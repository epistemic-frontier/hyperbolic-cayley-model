/* Run the actual script offline using minimal element stand-ins.
   node tools/check-lab.cjs [optional-path-to-SVG]. No browser required.
   This checks calculations and event handlers, not browser layout. */
const fs=require('node:fs'),vm=require('node:vm'),path=require('node:path'),assert=require('node:assert/strict');
const src=fs.readFileSync(path.join(__dirname,'..','examples','Ray-lab.html'),'utf8');
const nodes={};
for(const m of src.matchAll(/ id="([^"]+)"/g))nodes[m[1]]={
 value:0,textContent:'',innerHTML:'',setPointerCapture(id){this.cap=id},
 hasPointerCapture(id){return id===this.cap},getScreenCTM(){return {inverse(){return null}}}};
const buttons=[0,1,2].map(i=>({dataset:{case:String(i)},setAttribute(k,v){this[k]=v}}));
const document={getElementById(id){return nodes[id]},querySelectorAll(){return buttons}};
class DOMPoint{constructor(x,y){this.x=x;this.y=y}matrixTransform(){return this}}
vm.runInNewContext(src.split('<script>')[1].split('</script>')[0],{document,DOMPoint},{timeout:2000});
if(process.argv[2])fs.writeFileSync(process.argv[2],'<svg xmlns="http://www.w3.org/2000/svg" width="760" height="345"><style>text{font:italic bold 17px Georgia,serif}</style><rect width="760" height="345" fill="#fffefa"/><g transform="translate(190 171)">'+nodes.poin.innerHTML+'</g><g transform="translate(570 171)">'+nodes.klein.innerHTML+'</g></svg>');
const val=t=>nodes[t].textContent;
for(const id of ['poin','klein']){
 let el=nodes[id];let previous=val('pm');
 el.onpointerdown({pointerId:8,target:{hasAttribute(){return true},dataset:{pt:id=='poin'?'0':'1'}}});
 el.onpointermove({pointerId:8,clientX:-30,clientY:40});
 el.onlostpointercapture();assert.notEqual(val('pm'),previous);
}
buttons[1].onclick();
assert.equal(val('km'),'(1.500, 0.000)');assert.equal(val('kn'),'(2.000, 0.000)');
assert.equal(val('dm'),'1.33333   ·   1.33333');assert.equal(val('dn'),'1.80000   ·   1.08889');
nodes.balance.onclick();assert.equal(val('factor'),'s = 3.000');assert.equal(val('km'),val('kn'));
buttons[2].onclick();assert.equal(val('pm'),val('pn'));assert.equal(val('dm'),'1.00000   ·   1.00000');
buttons[0].onclick();
const fixed=['pm','km','dm'].map(val),other=val('pn');
for(let i=-40;i<=40;i++){
 nodes.scale.value=i/10;nodes.scale.oninput();assert.deepEqual(['pm','km','dm'].map(val),fixed);
 for(const name of ['poin','klein'])assert(!/NaN|Infinity/.test(nodes[name].innerHTML));
}
assert.notEqual(val('pn'),other);
console.log('Two virtual pointer moves, 81 rescalings, rational example, normalization and coincident endpoints passed.');
