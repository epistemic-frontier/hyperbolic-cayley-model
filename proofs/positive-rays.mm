
${
  rycancel.1 $e |- ( ph -> H e. RR+ ) $.
  rycancel.2 $e |- ( ph -> A e. RR ) $.
  rycancel.3 $e |- ( ph -> S e. RR+ ) $.
  $( Reconstruct one spatial component at any positive height after passing
    through height three. $)
  rycancel $p |- ( ph -> ( ( S / 3 ) x. ( ( 3 / H ) x. A ) ) = ( ( S / H ) x.
    A ) ) $=
  ( c3 co cmul cdiv oveq1d a1i divcld eqcomd eqtrd recnd rpcnd 3pos 3re cc0 clt
  cr divassd divcan1d gt0ne0d mulassd rpne0d wbr wcel )
  ACHKIZHDKIZBJIJIZUKHJIZDKIZBJIZCDKIZBJIAUMUKULJIZBJIZUPAUSUMAUKULBACHACGRZAHHU
  CUJATMQZAHUAHUBUIASMUFZNZAHDVAADERZADEUHZNABFQUGOAURUOBJAUOURAUKHDVCVAVDVEUDOL
  PAUOUQBJAUNCDKACHUTVAVBUELLP
  $.
$}

${
  $d A w $.
  $d B w $.
  $d H w $.
  $d S w $.
  ryvalue.1 $e |- ( ph -> S e. RR+ ) $.
  $( A point of a ray at any positive height. A set-theoretic graph is a set
    of ordered pairs of a height and an ordered pair of components. $)
  ryvalue $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H )
    x. B ) >. ) ` S ) = <. ( ( S / H ) x. A ) , ( ( S / H ) x. B ) >. ) $=
  ( cmul co cdiv crp eqidd oveq12d cop wceq cfv cmpt cv eqid fvmpt id opeq12d
  opex syl wcel )
  AEKUEEBKBRZFJIZCHIZUGDHIZNZQZPEFJIZCHIZULDHIZNZOGBEUJUOKUKUFEOZUHUMUIUNUPUGULC
  CHUPUFEFFJUPUAUPFLMZUPCLMUPUGULDDHUQUPDLMUBUKSUMUNUCTUD
  $.
$}

${
  $d ph w $.
  ryrebase.1 $e |- ( ph -> H e. RR+ ) $.
  ryrebase.2 $e |- ( ph -> A e. RR ) $.
  ryrebase.3 $e |- ( ph -> B e. RR ) $.
  $( The complete graph is recovered from its value at height three,
    independently of the original height. $)
  ryrebase $p |- ( ph -> ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x.
    B ) >. ) = ( w e. RR+ |-> <. ( ( w / 3 ) x. ( 1st ` <. ( ( 3 / H ) x. A )
    , ( ( 3 / H ) x. B ) >. ) ) , ( ( w / 3 ) x. ( 2nd ` <. ( ( 3 / H ) x. A )
    , ( ( 3 / H ) x. B ) >. ) ) >. ) ) $=
  ( cmul co crp cop wcel cdiv cmpt syl a1i c3 cfv cr eqcomd eqidd opeq12d
  oveq12d ovex rycancel wceq c1st c2nd cv eqtrd mpteq12dv mpteq2dva op1st op2nd
  simpl simpr wa )
  ABKBUJZENJZCIJZUTDIJZLZOZBKUSRNJZRENJZCIJZIJZVEVFDIJZIJZLZOZBKVEVGVILZUHSZIJZV
  EVMUISZIJZLZOZAVLVDABKVKVCAUSKMZURZVHVAVJVBWACUSEWAAEKMAVTUPZFPZWAACTMWBGPAVTU
  QZUFWADUSEWCWAADTMWBHPWDUFUCUMUAAVSVLABKVRKVKAKUBAVOVHVQVJAVEVEVNVGIAVEUBZVNVG
  UGAVGVIVFCIUEZVFDIUEZUNQUDAVEVEVPVIIWEVPVIUGAVGVIWFWGUOQUDUCULUAUK
  $.
$}

${
  $d A w $.
  $d B w $.
  $d H w $.
  $( Recovery using only the three data of the representative. $)
  ryfixed $p |- ( ( H e. RR+ /\ A e. RR /\ B e. RR ) -> ( w e. RR+ |-> <. ( (
    w / H ) x. A ) , ( ( w / H ) x. B ) >. ) = ( w e. RR+ |-> <. ( ( w / 3 )
    x. ( 1st ` <. ( ( 3 / H ) x. A ) , ( ( 3 / H ) x. B ) >. ) ) , ( ( w / 3 )
    x. ( 2nd ` <. ( ( 3 / H ) x. A ) , ( ( 3 / H ) x. B ) >. ) ) >. ) ) $=
  ( wcel cr crp ryrebase simp1 simp2 simp3 w3a )
  DGEZBFEZCFEZLABCDMNOIMNOJMNOKH
  $.
$}

${
  $d A s $.
  $d A w $.
  $d B s $.
  $d B w $.
  $d C s $.
  $d C w $.
  $d D s $.
  $d D w $.
  $d G s $.
  $d G w $.
  $d H s $.
  $d H w $.
  $d ph s $.
  $d ph w $.
  ryquotient.1 $e |- ( ph -> H e. RR+ ) $.
  ryquotient.2 $e |- ( ph -> G e. RR+ ) $.
  ryquotient.3 $e |- ( ph -> A e. RR ) $.
  ryquotient.4 $e |- ( ph -> B e. RR ) $.
  ryquotient.5 $e |- ( ph -> C e. RR ) $.
  ryquotient.6 $e |- ( ph -> D e. RR ) $.
  $( Equality of whole graphs is precisely positive proportionality by one
    common scalar on all three coordinates. $)
  ryquotient $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H
    ) x. B ) >. ) = ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D )
    >. ) <-> E. s e. RR+ ( ( s x. H ) = G /\ ( s x. A ) = C /\ ( s x. B ) = D
    ) ) ) $=
  ( co cmul c3 crp wceq cfv cop c1st c2nd cdiv cmpt eqidd eqtrd syl cv eqcomd
  fveq12d oveq12d rpgt0d rpred ryrebase ryvalue simpl simpr wa 3rp a1i bitrd
  cypositive fveq1d impbida mpteq12dv opeq12d w3a wcel wrex )
  ABSBUJZHUEPZCQPVMDQPUBUFZBSVLGUEPZEQPVOFQPUBUFZTZRHUEPZCQPVRDQPUBZRGUEPZEQPVTF
  QPUBZTZIUJZHQPGTWCCQPETWCDQPFTVIISVKAVQWBAVQUTZVSRVPUAZWAWDVSRVNUAZWEWDAVSWFTA
  VQURZAWFVSABCDRHRSVJAVAVBZUQUKUIWDRVNVPAVQUSVEUHWDAWEWATWGABEFRGWHUQUIUHAWBUTZ
  VNBSVLRUEPZWAUCUAZQPZWJWAUDUAZQPZUBZUFZVPWIVNBSWJVSUCUAZQPZWJVSUDUAZQPZUBZUFZW
  PWIAVNXBTAWBURZABCDHJLMUPUIWIBSXASWOWISUGWIWRWLWTWNWIWJWJWQWKQWIWJUGZWIVSWAUCU
  CWIUCUGAWBUSZULUMWIWJWJWSWMQXDWIVSWAUDUDWIUDUGXEULUMVHVGUHWIAWPVPTXCAVPWPABEFG
  KNOUPUKUIUHVFACDEFGHIAHJUOAHJUNAGKUOAGKUNLMNOVDVC
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B w $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d c e $.
  $d c w $.
  $d e w $.
  ryintro.1 $e |- ( ph -> H e. RR+ ) $.
  ryintro.2 $e |- ( ph -> A e. RR ) $.
  ryintro.3 $e |- ( ph -> B e. RR ) $.
  ryintro.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( Every positive timelike triple generates a point of the space, with no
    coordinate disk in the carrier definition. $)
  ryintro $p |- ( ph -> ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x.
    B ) >. ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^
    2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a
    ) x. c ) >. ) ) } ) $=
  ( eqidd crp co c2 cr cmul oveq12d cexp wceq clt wa wrex caddc cv anbi12d cmpt
  cop eqeq12d id wbr wcel breq12d cdiv mpteq12dv opeq12d rexeqbidv jca 3jca
  biidd cab elab mptex rpex rspc3ev syl sylibr w3a )
  AHUGZQUAPZIUGZQUAPZUFPZGUGZQUAPZUCUMZBOBUGZFUPPZCSPZVTDSPZUJZUIZBOVSVPUPPZVKSP
  ZWEVMSPZUJZUIZUBZUDZIRUEZHRUEZGOUEZWDVREUGZWIUBZUDZIRUEZHRUEZGOUEZEVCUNAFOUNZC
  RUNZDRUNZVJZCQUAPZDQUAPZUFPZFQUAPZUCUMZWDWDUBZUDZUDWNAXDXKAXAXBXCJKLVAAXIXJMAW
  DNUTUTWKXKVOXHUCUMZWDBOVTVKSPZVTVMSPZUJZUIZUBZUDXEVNUFPZXHUCUMZWDBOWAXNUJZUIZU
  BZUDGHIFCDORRVPFUBZVRXLWJXQYCVOVOVQXHUCYCVONYCVPFQQUAYCULZYCQNTUOYCWDWDWIXPYCW
  DNYCBOWHOXOYCONYCWFXMWGXNYCWEVTVKVKSYCVSVSVPFUPYCVSNYDTZYCVKNTYCWEVTVMVMSYEYCV
  MNTURUQUKUHVKCUBZXLXSXQYBYFVOXRXHXHUCYFVLXEVNVNUFYFVKCQQUAYFULZYFQNTYFVNNTYFXH
  NUOYFWDWDXPYAYFWDNYFBOXOOXTYFONYFXMWAXNXNYFVTVTVKCSYFVTNYGTYFXNNURUQUKUHVMDUBZ
  XSXIYBXJYHXRXGXHXHUCYHXEXEVNXFUFYHXENYHVMDQQUAYHULZYHQNTTYHXHNUOYHWDWDYAWDYHWD
  NYHBOXTOWCYHONYHWAWAXNWBYHWANYHVTVTVMDSYHVTNYITURUQUKUHVGVHWTWNEWDBOWCVFVEWOWD
  UBZWSWMGOOYJONYJWRWLHRRYJRNZYJWQWKIRRYKYJVRVRWPWJYJVRVBYJWOWDWIWIYJULYJWINUKUH
  USUSUSVDVI
  $.
$}

${
  $d Y w $.
  $d Z w $.
  $( Equal ordered pairs determine equal ray graphs. $)
  rygeneq $p |- ( Y = Z -> ( w e. RR+ |-> <. ( ( w / 3 ) x. ( 1st ` Y ) ) , (
    ( w / 3 ) x. ( 2nd ` Y ) ) >. ) = ( w e. RR+ |-> <. ( ( w / 3 ) x. ( 1st `
    Z ) ) , ( ( w / 3 ) x. ( 2nd ` Z ) ) >. ) ) $=
  ( cmul c1st c2nd co cfv eqidd crp cop fveq12d oveq12d c3 cdiv cv id mpteq12dv
  opeq12d wceq )
  BCTZAJAPNOGZBEHZDGZUBBFHZDGZKJUBCEHZDGZUBCFHZDGZKUAJIUAUDUHUFUJUAUBUBUCUGDUAUB
  IZUABCEEUAEIUAQZLMUAUBUBUEUIDUKUABCFFUAFIULLMSR
  $.
$}

${
  $d A u $.
  $d A v $.
  $d A w $.
  $d B u $.
  $d B v $.
  $d B w $.
  $d H u $.
  $d H v $.
  $d H w $.
  $d X w $.
  $d u v $.
  ryframe.1 $e |- ( ph -> H e. RR+ ) $.
  ryframe.2 $e |- ( ph -> A e. RR ) $.
  ryframe.3 $e |- ( ph -> B e. RR ) $.
  ryframe.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  ryframe.5 $e |- ( ph -> X = ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H
    ) x. B ) >. ) ) $.
  $( The height-three value lies in the open Klein disk and determines the
    whole point. $)
  ryframe $p |- ( ph -> ( ( X ` 3 ) e. { <. u , v >. | ( u e. RR /\ v e. RR /\
    ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } /\ X = ( w e. RR+ |-> <. ( ( w / 3 ) x.
    ( 1st ` ( X ` 3 ) ) ) , ( ( w / 3 ) x. ( 2nd ` ( X ` 3 ) ) ) >. ) ) ) $=
  ( co cmul wcel c3 cfv c2 cexp crp cop cr wceq cdiv cmpt cv eqtrd c1st c2nd
  caddc clt syl w3a wbr 3jca 3rp a1i c9 copab cysection eqcomd eqeltrd fveq1d
  jca mpbid rpgt0d rpred ryfixed rygeneq ryvalue )
  AQHRZDUGZUCPCUGZUCPVMSTNVNSTNUKNUSULUOUNDCUTZPHBUABUGZQUENZVLUIRONVQVLUJRONUBU
  FZUDAVLQGUENZEONVSFONUBZVOAVLQBUAVPGUENZEONWAFONUBUFZRVTAQHWBMVDABEFQGQUAPAUQU
  RVKUHZAESTNFSTNUKNGSTNULUOVTVOPLACDEFGAGIVHAGIVGJKVAVFVCAHBUAVQVTUIRONVQVTUJRO
  NUBUFZVRAHWBWDMAGUAPZEUCPZFUCPZUNWBWDUDAWEWFWGIJKUPBEFGVIUMUHAVRWDAVLVTUDVRWDU
  DWCBVLVTVJUMVBUHVE
  $.
$}

${
  $d X a $.
  $d X b $.
  $d X c $.
  $d X e $.
  $d X w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d c e $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d e w $.
  $d u v $.
  $( No extraneous points. Every element has a timelike section and is exactly
    the corresponding graph on all positive heights. $)
  rypoint $p |- ( X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } -> ( ( X ` 3 ) e. { <. u , v >. | ( u e. RR /\ v
    e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } /\ X = ( w e. RR+ |-> <. ( ( w
    / 3 ) x. ( 1st ` ( X ` 3 ) ) ) , ( ( w / 3 ) x. ( 2nd ` ( X ` 3 ) ) ) >. )
    ) ) $=
  ( cr co crp wcel cv wa wrex c2 cexp cmul wceq cfv eqidd rexeqbidv wtru c3
  caddc cdiv clt cmpt cop simpr simprd syl w3a wbr anbi12d biidd biimpi c1st
  c2nd c9 cab copab cvv elab4g eqeq12d eqid ex id mptru rexlimdvvva ryframe
  simp1d simp2d simp3d simpl simpld wi )
  EGMZPQJHMZPQJUEJFMZPQJUGUNZDMZAKAMZVTUFJZVRRJWDVSRJUIUHZSZNZHIOZGIOZFKOZDVAZLZ
  WAEWESZNZHIOZGIOZFKOZUDETZCMZILBMZILWSPQJWTPQJUEJUTUGUNUMCBVBLEAKWCUDUFJZWRURT
  RJXAWRUSTRJUIUHSNZWLEVCLZWQWLXCWQNWJWQDEWKWBESZWIWPFKKXDKUAXDWHWOGIIXDIUAZXDWG
  WNHIIXEXDWAWAWFWMXDWAUPXDWBEWEWEXDVHXDWEUAVEUOUBUBUBWKVFVDUQUKWQXBVQUCWNXBFGHK
  IIUCVTKLZVRILZVSILZUMZNZWNXBXJWNNZABCVRVSVTEXKXFXGXHXKXJXIXJWNVOUCXIUJULZVLXKX
  FXGXHXLVMXKXFXGXHXLVNXKWAWMXJWNUJZVPXKWAWMXMUKVKVGVJVIUL
  $.
$}

${
  $d X a $.
  $d X b $.
  $d X c $.
  $d X e $.
  $d X u $.
  $d X v $.
  $d X w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d c e $.
  $d c w $.
  $d e w $.
  $d u v $.
  ryback.1 $e |- ( ph -> X e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^
    2 ) + ( v ^ 2 ) ) < 9 ) } ) $.
  $( A Klein point gives the ray through its height-three representative.
    Reading that section returns the original point. $)
  ryback $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / 3 ) x. ( 1st ` X ) ) , ( (
    w / 3 ) x. ( 2nd ` X ) ) >. ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } /\ ( ( w e. RR+ |-> <. ( ( w / 3 ) x.
    ( 1st ` X ) ) , ( ( w / 3 ) x. ( 2nd ` X ) ) >. ) ` 3 ) = X ) ) $=
  ( co c3 cmul c2 cexp cv clt cr wbr wcel a1i c1 c9 cop crp eqtrd caddc cdiv cfv
  recnd wceq wrex cmpt mullidd oveq1d 3pos 3re 3rp breq2d c1st c2nd cab cc0
  copab dividd eqcomd eqid gt0ne0d jca mpbird opeq12d ppdisk1red ppdisk2red
  ppdiskpaird ppdiskrad2d ryintro ryvalue sq3 w3a wa )
  ABUEBPZLUHKZFUTUIZMKWBFVAUIZMKUDUMZHPZNOKIPZNOKUGKGPZNOKQSEPBUEWAWHUHKZWFMKWIW
  GMKUDUMUKVTIRULHRULGUEULEVBTLWEUIZFUKABWCWDELGHILUETAURUAZADCFDPZRTCPZRTWLNOKW
  MNOKUGKUCQSVSDCVDZWNVGZJVLZADCFWNWOJVMZAWCNOKWDNOKUGKZLNOKZQSWRUCQSADCFWNWOJVO
  AWSUCWRQWSUCUKAVRUAUSVJVPAWJWCWDUDZFAWJLLUHKZWCMKZXAWDMKZUDWTABWCWDLLWKVQAXBWC
  XCWDAXBUBWCMKWCAXAUBWCMALALLRTAUQUAUJALVCLQSAUPUAVHVEZUOAWCAWCWPUJUNUFAXCUBWDM
  KWDAXAUBWDMXDUOAWDAWDWQUJUNUFVKUFAFWTADCFWNWOJVNVFUFVI
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a y $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b y $.
  $d b z $.
  $d c e $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c y $.
  $d c z $.
  $d e w $.
  $d e y $.
  $d e z $.
  $d u v $.
  $d u y $.
  $d u z $.
  $d v y $.
  $d v z $.
  $d w y $.
  $d w z $.
  $d y z $.
  $( The Klein coordinate is a bijection on the actual ray carrier. Its
    inverse sends a point to the full positive ray. $)
  ryklein $p |- ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) : { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } -1-1-onto-> { <. u , v
    >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } /\ `' ( z
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> ( z ` 3 ) ) = ( y e. { <. u , v >. | ( u e. RR /\ v e. RR /\
    ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } |-> ( w e. RR+ |-> <. ( ( w / 3 ) x. (
    1st ` y ) ) , ( ( w / 3 ) x. ( 2nd ` y ) ) >. ) ) ) $=
  ( co cv wa wceq wtru cfv cmul wcel c2 cexp cmpt simpr syl c3 cr crp cop simpld
  simprd wrex c1st c2nd caddc cdiv clt eqcomd eqtrd ryback simpl wbr c9 cab ccnv
  copab eqid f1ocnv2d fveq1d impbida mptru rygeneq rypoint w3a wf1o )
  HKZRSJIKZRSJULJGKZRSJUNUSFKCUECKZVOUMJZVMPJVQVNPJUFTMLIUDUIHUDUIGUEUIFVAZEKZUD
  QDKZUDQVSRSJVTRSJULJUTUNUSVKEDVCZBVRUCBKZOZTZVLWDVBAWACUEVPUCUMJZAKZUJOPJWEWFU
  KOPJUFTZTMLNBAVRWAWCWGWDWDVDNWBVRQZLZWCWAQZWBCUEWEWCUJOPJWEWCUKOPJUFTZMZWIWHWJ
  WLLZNWHUACDEFWBGHIVJZUBUGNWFWAQZLZWGVRQZUCWGOZWFMZWPCDEFWFGHINWOUAUQUGNWHWOLZL
  ZWBWGMZWFWCMZXAXBLZWCWFXDWCWRWFXDUCWBWGXAXBUAVFXDXAWSXAXBURXAWQWSXACDEFWFGHIXA
  WHWONWTUAZUHUQUHUBUPUOXAXCLZWBWKWGXFXAWLXAXCURXAWJWLXAWHWMXAWHWOXEUGWNUBUHUBXF
  WGWKXFXCWGWKMXAXCUACWFWCVIUBUOUPVGVEVH
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a y $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b y $.
  $d b z $.
  $d c e $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c y $.
  $d c z $.
  $d e w $.
  $d e y $.
  $d e z $.
  $d u v $.
  $d u y $.
  $d u z $.
  $d v y $.
  $d v z $.
  $d w y $.
  $d w z $.
  $d y z $.
  $( The height-three chart on the open timelike ray space is bijective. $)
  rybij $p |- ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) : { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } -1-1-onto-> { <. u , v >. | (
    u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } $=
  ( co cv c2 cexp cmpt cmul cr cfv crp vy wrex c3 caddc cdiv clt cop wbr wcel
  wceq c1st c2nd c9 cab ccnv copab ryklein simpli w3a wa wf1o )
  GJZKLIHJZKLIUAIFJZKLIUCUEEJBQBJZVAUBIZUSNIVCUTNIUDMUGUQHOSGOSFQSEUKZDJZOUFCJZO
  UFVEKLIVFKLIUAIUJUCUEUPDCUMZAVDTAJPMZURVHULRVGBQVBTUBIZRJZUHPNIVIVJUIPNIUDMMUG
  RABCDEFGHUNUO
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e w $.
  $d e z $.
  $d u v $.
  $d u z $.
  $d v z $.
  $d w z $.
  $( The intrinsic carrier, first given by class comprehension, is a set. $)
  ryset $p |- { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2
    ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a )
    x. c ) >. ) ) } e. _V $=
  ( co cv c2 cexp cr vu vv wcel vz wrex caddc clt cmpt cmul crp cvv wbr ax-mp c3
  c9 cab cdiv cfv cop copab eqid f1ovv mpbir ppdiskex rybij w3a wa wb wceq wf1o
  )
  DGZHIFEGZHIFPFCGZHIFQUBBGATAGVCUGFZVASFVDVBSFUIRUSUQEJODJOCTOBUFZUAMZKGZJMLGZJ
  MVGHIFVHHIFPFUEQUBUPKLUJZUAMZKLVIVIUKUNVEVINVEUDNGUHRZUTVFVJURNALKBCDEUOVEVIVK
  ULUCUM
  $.
$}

${
  $d X z $.
  $d a z $.
  $d b z $.
  $d c z $.
  $d e z $.
  $d w z $.
  rychart.1 $e |- ( ph -> X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Evaluation of the height-three chart at an arbitrary ray. $)
  rychart $p |- ( ph -> ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` X ) = ( X ` 3 ) ) $=
  ( co c3 cv c2 cexp cfv wceq wrex cmpt cmul cr crp cab caddc cdiv clt cop eqid
  eqidd fveq12d fvex fvmpt id syl wa wbr wcel )
  AEGLZMNJHLZMNJUCJFLZMNJUEUODLCUACLUSUDJZUQSJUTURSJUFRPUNHTQGTQFUAQDUBZUPEBVAKB
  LZOZRZOKEOZPIBEVCVEVAVDVBEPZKKVBEVFULVFKUHUIVDUGKEUJUKUM
  $.
$}

${
  $d A i $.
  $d A j $.
  $d A k $.
  $d A s $.
  $d A t $.
  $d B k $.
  $d B s $.
  $d B t $.
  $d C i $.
  $d C j $.
  $d C k $.
  $d C s $.
  $d C t $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e w $.
  $d i j $.
  $d i k $.
  $d i s $.
  $d i t $.
  $d i w $.
  $d j k $.
  $d j s $.
  $d j t $.
  $d j w $.
  $d k s $.
  $d k t $.
  $d k w $.
  ryitv.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  ryitv.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  ryitv.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( The actual interval of rays is defined by a joint nonnegative span in
    three coordinates at height three. $)
  ryitv $p |- ( ph -> ( B e. ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e |
    E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 )
    /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) }
    | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 )
    ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) )
    ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd `
    ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) C ) <-> E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x.
    ( 1st ` ( A ` 3 ) ) ) + ( t x. ( 1st ` ( C ` 3 ) ) ) ) = ( 1st ` ( B ` 3 )
    ) /\ ( ( s x. ( 2nd ` ( A ` 3 ) ) ) + ( t x. ( 2nd ` ( C ` 3 ) ) ) ) = (
    2nd ` ( B ` 3 ) ) ) ) ) ) $=
  ( co cfv cr c3 cmul eqidd c1st c2nd wceq cv fveq12d wrex caddc wa oveq12d wcel
  anbi12d eqeq12d rexeqbidv c2 cexp wbr biidd cc0 cle crab crp cvv syl w3a 3jca
  a1i bitrd cab cdiv clt cmpo cmpt cop eleq2d elrab3 eqid id ovmpoga rabeqbidv
  rabex ryset simpl simpr wb )
  AEDFHIMUGZUQURRNUGZUQURRUJRLUGZUQURRVMUSGUGBVDBUGWJVLRZWHUBRWKWIUBRVPVOUFUKNTU
  IMTUILVDUIGVKZWLVAKUGZVBUSVACUGZVBUSWMUAUBRWNUAUBRUJRUAUFVGZWMUAHUGZSZUDSZUBRZ
  WNUAIUGZSZUDSZUBRZUJRZUAJUGZSZUDSZUFZWMWQUESZUBRZWNXAUESZUBRZUJRZXFUESZUFZUKZU
  KZCTUIZKTUIZJWLVCZVNZRZUMEWOWMUADSZUDSZUBRZWNUAFSZUDSZUBRZUJRZXGUFZWMYCUESZUBR
  ZWNYFUESZUBRZUJRZXNUFZUKZUKZCTUIZKTUIZJWLVCZUMZWOYIUAESZUDSZUFZYOUUCUESZUFZUKZ
  UKZCTUIZKTUIZAYBUUAEADWLUMZFWLUMZUUAVEUMZVGYBUUAUFAUULUUMUUNOQUUNAYTJWLBGLMNWD
  WCVIVHHIDFWLWLXTUUAYAVEWPDUFZWTFUFZUKZXSYTJWLWLUUQWLUCUUQXRYSKTTUUQTUCZUUQXQYR
  CTTUURUUQWOWOXPYQUUQWOUTUUQXHYJXOYPUUQXDYIXGXGUUQWSYEXCYHUJUUQWMWMWRYDUBUUQWMU
  CZUUQWQYCUDUDUUQUDUCZUUQUAUAWPDUUOUUPWEUUQUAUCZUHZUHULUUQWNWNXBYGUBUUQWNUCZUUQ
  XAYFUDUDUUTUUQUAUAWTFUUOUUPWFUVAUHZUHULULUUQXGUCUOUUQXMYOXNXNUUQXJYLXLYNUJUUQW
  MWMXIYKUBUUSUUQWQYCUEUEUUQUEUCZUVBUHULUUQWNWNXKYMUBUVCUUQXAYFUEUEUVEUVDUHULULU
  UQXNUCUOUNUNUPUPWBYAVSWAVFVQAEWLUMUUBUUKWGPYTUUKJEWLXEEUFZYSUUJKTTUVFTUCZUVFYR
  UUICTTUVGUVFWOWOYQUUHUVFWOUTUVFYJUUEYPUUGUVFYIYIXGUUDUVFYIUCUVFXFUUCUDUDUVFUDU
  CUVFUAUAXEEUVFVTUVFUAUCUHZUHUOUVFYOYOXNUUFUVFYOUCUVFXFUUCUEUEUVFUEUCUVHUHUOUNU
  NUPUPVRVFVJ
  $.
$}

${
  $d A i $.
  $d A j $.
  $d B i $.
  $d B j $.
  $d a i $.
  $d a j $.
  $d b i $.
  $d b j $.
  $d c i $.
  $d c j $.
  $d e i $.
  $d e j $.
  $d i j $.
  $d i w $.
  $d j w $.
  rydist.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  rydist.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Evaluate the squared Lorentz quotient of the two height-three
    representatives. Only equality of readings is needed. $)
  rydist $p |- ( ph -> ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) B ) = ( ( ( 9 - ( ( ( 1st ` ( A ` 3 ) )
    x. ( 1st ` ( B ` 3 ) ) ) + ( ( 2nd ` ( A ` 3 ) ) x. ( 2nd ` ( B ` 3 ) ) )
    ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( A ` 3 ) ) x. ( 1st ` ( A ` 3 ) ) ) + ( (
    2nd ` ( A ` 3 ) ) x. ( 2nd ` ( A ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( B `
    3 ) ) x. ( 1st ` ( B ` 3 ) ) ) + ( ( 2nd ` ( B ` 3 ) ) x. ( 2nd ` ( B ` 3
    ) ) ) ) ) ) ) ) $=
  ( co cmul oveq12d c9 cfv caddc c1st c2nd c3 cmin c2 cv cexp fveq12d cdiv eqidd
  wceq wcel wrex cr crp cvv wa 3jca a1i cab clt cmpo cmpt cop eqid ovex ovmpoga
  simpl simpr syl w3a wbr )
  ACIUDZUCUEMJUDZUCUEMRMHUDZUCUEMUSVJEUDBUMBUDVMUGMZVKNMVNVLNMVBVAUIUOJULUKIULUK
  HUMUKEURZUJZDVOUJZPUACQZSQZUADQZSQZNMZVRTQZVTTQZNMZRMZUBMZUCUEMZPVSVSNMZWCWCNM
  ZRMZUBMZPWAWANMZWDWDNMZRMZUBMZNMZUGMZUNUJZVICDFGVOVOPUAFUDZQZSQZUAGUDZQZSQZNMZ
  XATQZXDTQZNMZRMZUBMZUCUEMZPXBXBNMZXGXGNMZRMZUBMZPXEXENMZXHXHNMZRMZUBMZNMZUGMZU
  TZMWRUIAVPVQWSKLWSAWHWQUGVDUQUPFGCDVOVOYBWRYCUNWTCUIZXCDUIZUOZXLWHYAWQUGYFXKWG
  UCUCUEYFPPXJWFUBYFPUHZYFXFWBXIWERYFXBVSXEWANYFXAVRSSYFSUHZYFUAUAWTCYDYEVFYFUAU
  HZUFZUFZYFXDVTSSYHYFUAUAXCDYDYEVGYIUFZUFZOYFXGWCXHWDNYFXAVRTTYFTUHZYJUFZYFXDVT
  TTYNYLUFZOOOYFUCUHOYFXPWLXTWPNYFPPXOWKUBYGYFXMWIXNWJRYFXBVSXBVSNYKYKOYFXGWCXGW
  CNYOYOOOOYFPPXSWOUBYGYFXQWMXRWNRYFXEWAXEWANYMYMOYFXHWDXHWDNYPYPOOOOOYCVCVEVH
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A k $.
  $d A s $.
  $d A t $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B k $.
  $d B s $.
  $d B t $.
  $d B w $.
  $d B z $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C k $.
  $d C s $.
  $d C t $.
  $d C w $.
  $d C z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i k $.
  $d i ph $.
  $d i s $.
  $d i t $.
  $d i u $.
  $d i v $.
  $d i w $.
  $d j k $.
  $d j ph $.
  $d j s $.
  $d j t $.
  $d j u $.
  $d j v $.
  $d j w $.
  $d k s $.
  $d k t $.
  $d k u $.
  $d k v $.
  $d k w $.
  $d ph s $.
  $d ph t $.
  $d s t $.
  $d s u $.
  $d s v $.
  $d t u $.
  $d t v $.
  $d u v $.
  $d w z $.
  rybetd.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  rybetd.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  rybetd.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Change of chart for a three-ray interval, including endpoints. $)
  rybetd $p |- ( ph -> ( B e. ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e |
    E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 )
    /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) }
    | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 )
    ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) )
    ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd `
    ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) C ) <-> ( ( z e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    z ` 3 ) ) ` B ) e. ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` A ) ( i e. { <. u ,
    v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } , j e. {
    <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) }
    |-> { k e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 )
    ) < 9 ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 )
    /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( (
    s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) ( ( z e.
    { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a
    ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >.
    ) ) } |-> ( z ` 3 ) ) ` C ) ) ) ) $=
  ( co cfv cmul cv wceq c3 wcel caddc cr wa c1st c2nd wrex c2 cexp cmpt crp cop
  wbr eqcomd rychart rypoint simpld syl w3a bitrd cc0 cdiv cle clt cmpo crab c1
  c9 cab copab cyrayitv eleq12d oveq12d ryitv )
  AHGIKLPUDZUNUOUAQUDZUNUOUAUHUAOUDZUNUOUAVJUSJUDCUQCUDZWCVHUAZWAUCUAWEWBUCUAURU
  PUEUJQUIUMPUIUMOUQUMJVOZWFVGNUDZVIUSZVGFUDZVIUSZWGUFUCUAWIUFUCUAUHUAUFUEVEZWGU
  FKUDZUBZUKUBUCUAWIUFLUDZUBZUKUBUCUAUHUAUFMUDZUBZUKUBUEWGWMULUBUCUAWIWOULUBUCUA
  UHUAWQULUBUEUJUJFUIUMNUIUMMWFVLVKUAUGZUFHUBZUFGUBZUFIUBZKLEUDZUIUGDUDZUIUGXBUN
  UOUAXCUNUOUAUHUAVNVJUSVEEDVPZXDWHWJWGWIUHUAVMUEVEWGWLUKUBUCUAWIWNUKUBUCUAUHUAW
  PUKUBUEWGWLULUBUCUAWIWNULUBUCUAUHUAWPULUBUEUJUJFUIUMNUIUMMXDVLVKZUAZUGZHBWFUFB
  UDUBUPZUBZGXHUBZIXHUBZXEUAZUGAWRWKWGWTUKUBZUCUAWIXAUKUBZUCUAUHUAWSUKUBZUEWGWTU
  LUBZUCUAWIXAULUBZUCUAUHUAWSULUBZUEUJUJFUIUMNUIUMXGACFGHIJKLMNOPQRSTVTADEFWTWSX
  AKLMNAWTXDUGZGCUQWDUFVHUAZXMUCUAXTXPUCUAURUPUEZAGWFUGXSYAUJRCDEJGOPQVBVDVCAWSX
  DUGZHCUQXTXOUCUAXTXRUCUAURUPUEZAHWFUGYBYCUJSCDEJHOPQVBVDVCAXAXDUGZICUQXTXNUCUA
  XTXQUCUAURUPUEZAIWFUGYDYEUJTCDEJIOPQVBVDVCVQVFAWSXIXFXLAXIWSABCJHOPQSVAUTAWTXJ
  XAXKXEAXJWTABCJGOPQRVAUTAXKXAABCJIOPQTVAUTVSVRVF
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A u $.
  $d A v $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B u $.
  $d B v $.
  $d B w $.
  $d B z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i u $.
  $d i v $.
  $d i w $.
  $d j u $.
  $d j v $.
  $d j w $.
  $d u v $.
  $d w z $.
  ryisom.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  ryisom.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( The ray and Klein charts use the same Lorentz reading on each pair. $)
  ryisom $p |- ( ph -> ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) B ) = ( ( ( z e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) `
    A ) ( i e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 )
    ) < 9 ) } , j e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v
    ^ 2 ) ) < 9 ) } |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j ) ) + ( ( 2nd `
    i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` i ) )
    + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( ( 1st ` j ) x. ( 1st ` j
    ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) ( ( z e. { e | E. a e. RR+
    E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w
    e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3
    ) ) ` B ) ) ) $=
  ( co cmul cfv caddc c9 cv cmin c2 cexp c1st c2nd c3 wcel cdiv cmpt cr crp cop
  eqcomd wa wceq wrex clt cmpo eqid eqtrd rychart rypoint simpld syl wbr cab
  copab oveq12d ppdiskdval rydist w3a )
  AFGIJLUAZUCUDPMUAZUCUDPSPKUAZUCUDPURVFHUACULCUAZVOUIPZVMQPVQVNQPUMUJUPUOMUKUQL
  UKUQKULUQHVGZVRTUGIUAZRZUERZUGJUAZRZUERZQPVTUFRZWCUFRZQPSPUBPUCUDPTWAWAQPWEWEQ
  PSPUBPTWDWDQPWFWFQPSPUBPQPUIPUSPZUGFRZUGGRZIJEUAZUKUHDUAZUKUHWJUCUDPWKUCUDPSPT
  URVFVLEDVHZWLTVSUERZWBUERZQPVSUFRZWBUFRZQPSPUBPUCUDPTWMWMQPWOWOQPSPUBPTWNWNQPW
  PWPQPSPUBPQPUIPUSZPZFBVRUGBUARUJZRZGWSRZWQPAWGTWHUERZWIUERZQPWHUFRZWIUFRZQPSPU
  BPUCUDPTXBXBQPXDXDQPSPUBPTXCXCQPXEXEQPSPUBPQPUIPZWRACFGHIJKLMNOVKAWRXFADEWHWIW
  QWLIJWLUTWQUTAWHWLUHZFCULVPUGUIPZXBQPXHXDQPUMUJUPZAFVRUHXGXIUONCDEHFKLMVCVEVDA
  WIWLUHZGCULXHXCQPXHXEQPUMUJUPZAGVRUHXJXKUOOCDEHGKLMVCVEVDVJUNVAAWHWTWIXAWQAWTW
  HABCHFKLMNVBUNAXAWIABCHGKLMOVBUNVIVA
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A u $.
  $d A v $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B u $.
  $d B v $.
  $d B w $.
  $d B z $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C u $.
  $d C v $.
  $d C w $.
  $d C z $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D u $.
  $d D v $.
  $d D w $.
  $d D z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i u $.
  $d i v $.
  $d i w $.
  $d j u $.
  $d j v $.
  $d j w $.
  $d u v $.
  $d w z $.
  rycgd.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  rycgd.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  rycgd.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  rycgd.4 $e |- ( ph -> D e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Equality of two ray readings is equivalent to congruence of the two
    projected segments. $)
  rycgd $p |- ( ph -> ( ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) B ) = ( C ( i e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i `
    3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) )
    ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd `
    ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) D ) <-> ( ( ( z e. { e | E.
    a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\
    e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |->
    ( z ` 3 ) ) ` A ) ( i e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2
    ) + ( v ^ 2 ) ) < 9 ) } , j e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( (
    u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j )
    ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i ) x.
    ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( ( 1st ` j
    ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) ( ( z e. { e
    | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2
    ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) )
    } |-> ( z ` 3 ) ) ` B ) ) = ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` C ) ( i e.
    { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) }
    , j e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) <
    9 ) } |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j ) ) + ( ( 2nd ` i ) x. (
    2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd
    ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( (
    2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) ( ( z e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` D )
    ) ) ) $=
  ( co cmul cfv cv caddc c2 c9 cexp cmin c1st c2nd cr c3 cdiv wrex clt cmpo cmpt
  crp ryisom wbr wcel cab cop copab eqeq12d w3a wa wceq )
  AFGKLNUCZUEUGTOUCZUEUGTUDTMUCZUEUGTUOUTJUCCURCUCVKUMTZVIUATVLVJUATVCUQVHVGOUKU
  NNUKUNMURUNJVBZVMUFULKUCZUBZUIUBZULLUCZUBZUIUBZUATVOUJUBZVRUJUBZUATUDTUHTUEUGT
  UFVPVPUATVTVTUATUDTUHTUFVSVSUATWAWAUATUDTUHTUATUMTUPZTFBVMULBUCUBUQZUBGWCUBKLE
  UCZUKVADUCZUKVAWDUEUGTWEUEUGTUDTUFUOUTVFEDVDZWFUFVNUIUBZVQUIUBZUATVNUJUBZVQUJU
  BZUATUDTUHTUEUGTUFWGWGUATWIWIUATUDTUHTUFWHWHUATWJWJUATUDTUHTUATUMTUPZTHIWBTHWC
  UBIWCUBWKTABCDEFGJKLMNOPQUSABCDEHIJKLMNORSUSVE
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a l $.
  $d a q $.
  $d a r $.
  $d a s $.
  $d a t $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b l $.
  $d b q $.
  $d b r $.
  $d b s $.
  $d b t $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c l $.
  $d c q $.
  $d c r $.
  $d c s $.
  $d c t $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e l $.
  $d e q $.
  $d e r $.
  $d e s $.
  $d e t $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i k $.
  $d i l $.
  $d i q $.
  $d i r $.
  $d i s $.
  $d i t $.
  $d i u $.
  $d i v $.
  $d i w $.
  $d j k $.
  $d j l $.
  $d j q $.
  $d j r $.
  $d j s $.
  $d j t $.
  $d j u $.
  $d j v $.
  $d j w $.
  $d k l $.
  $d k q $.
  $d k r $.
  $d k s $.
  $d k t $.
  $d k u $.
  $d k v $.
  $d k w $.
  $d l q $.
  $d l r $.
  $d l s $.
  $d l t $.
  $d l w $.
  $d l z $.
  $d q r $.
  $d q s $.
  $d q t $.
  $d q w $.
  $d q z $.
  $d r s $.
  $d r t $.
  $d r w $.
  $d r z $.
  $d s t $.
  $d s u $.
  $d s v $.
  $d s w $.
  $d t u $.
  $d t v $.
  $d t w $.
  $d u v $.
  $d w z $.
  $( The chart preserves and reflects inclusive betweenness for every triple.
    $)
  ryb $p |- A. l e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } A. r e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } A. q e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } ( r e. ( l ( i e. { e
    | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2
    ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) )
    } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 )
    ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x.
    c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t
    /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) +
    ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` (
    i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } )
    q ) <-> ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` r ) e. ( ( ( z e. { e | E. a e.
    RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = (
    w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z `
    3 ) ) ` l ) ( i e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } , j e. { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2
    ) + ( v ^ 2 ) ) < 9 ) } |-> { k e. { <. u , v >. | ( u e. RR /\ v e. RR /\
    ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0
    <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. ( 1st ` j ) )
    ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j ) ) ) = ( 2nd
    ` k ) ) ) } ) ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2
    ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) ,
    ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` q ) ) ) $=
  ( co cfv cv cmul caddc cr wa c3 wcel wceq wrex c1st c2nd c2 cexp wbr ralrimiva
  simpr syl w3a wral wtru cc0 cle clt cmpo cmpt crab crp simpl c1 c9 cab cdiv
  cop copab mptru rybetd wb )
  KSZPSZLSZGHNSZUJUKQOSZUJUKQUAQMSZUJUKQVAULFSBVEBSWAVJQZVSTQWBVTTQVKVCUFUCOUBUG
  NUBUGMVEUGFVIZWCUSJSZUTULZUSESZUTULZWDUDTQWFUDTQUAQUDUFUPWDUDGSZRZUHRTQWFUDHSZ
  RZUHRTQUAQUDISZRZUHRUFWDWIUIRTQWFWKUIRTQUAQWMUIRUFUCUCEUBUGJUBUGIWCVDVBQUEVPAW
  CUDASRVCZRVQWNRVRWNRGHDSZUBUECSZUBUEWOUJUKQWPUJUKQUAQVHVAULUPDCVLZWQWEWGWDWFUA
  QVGUFUPWDWHUHRTQWFWJUHRTQUAQWLUHRUFWDWHUIRTQWFWJUIRTQUAQWLUIRUFUCUCEUBUGJUBUGI
  WQVDVBQUEVOZLWCUQZKWCUQZPWCUQURWTPWCURVQWCUEZUCZWSKWCXBVPWCUEZUCZWRLWCXDVRWCUE
  ZUCZABCDEVQVPVRFGHIJMNOXFXDXAXDXEVFZXDXBXAXBXCVFURXAUNUOUOXFXDXCXGXBXCUNUOXDXE
  UNVNUMUMUMVM
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a l $.
  $d a p $.
  $d a q $.
  $d a r $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b l $.
  $d b p $.
  $d b q $.
  $d b r $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c l $.
  $d c p $.
  $d c q $.
  $d c r $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e l $.
  $d e p $.
  $d e q $.
  $d e r $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i l $.
  $d i p $.
  $d i q $.
  $d i r $.
  $d i u $.
  $d i v $.
  $d i w $.
  $d j l $.
  $d j p $.
  $d j q $.
  $d j r $.
  $d j u $.
  $d j v $.
  $d j w $.
  $d l p $.
  $d l q $.
  $d l r $.
  $d l u $.
  $d l v $.
  $d l w $.
  $d l z $.
  $d p q $.
  $d p r $.
  $d p u $.
  $d p v $.
  $d p w $.
  $d p z $.
  $d q r $.
  $d q u $.
  $d q v $.
  $d q w $.
  $d q z $.
  $d r u $.
  $d r v $.
  $d r w $.
  $d r z $.
  $d u v $.
  $d w z $.
  $( The chart preserves and reflects congruence for every pair of segments.
    $)
  ryc $p |- A. l e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } A. r e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } A. q e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } A. p e. { e | E. a e.
    RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = (
    w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } ( ( l ( i
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j
    ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( (
    9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 )
    ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st `
    ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) r
    ) = ( q ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c
    ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w /
    a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. (
    1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^
    2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd `
    ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) )
    x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) )
    ) ) ) ) ) p ) <-> ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` l ) ( i e. { <. u , v
    >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } , j e. { <.
    u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } |-> (
    ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) )
    ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. (
    2nd ` i ) ) ) ) x. ( 9 - ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j )
    x. ( 2nd ` j ) ) ) ) ) ) ) ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( z ` 3 ) ) ` r ) ) = ( ( (
    z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) <
    ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> ( z ` 3 ) ) ` q ) ( i e. { <. u , v >. | ( u e. RR /\ v e. RR
    /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } , j e. { <. u , v >. | ( u e. RR /\ v
    e. RR /\ ( ( u ^ 2 ) + ( v ^ 2 ) ) < 9 ) } |-> ( ( ( 9 - ( ( ( 1st ` i )
    x. ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( (
    ( 1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2
    ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a )
    x. c ) >. ) ) } |-> ( z ` 3 ) ) ` p ) ) ) $=
  ( co cmul cfv cv caddc c2 c9 cexp cmin syl wcel wa c1st c2nd cr ralrimiva
  simpr wral c3 cdiv simpl wceq wrex wtru clt cmpo cmpt crp wbr cab cop copab
  mptru rycgd w3a wb )
  NRZHRZFGLRZTUBOMRZTUBOSOKRZTUBOUSVCERBVBBRVOUNOZVMPOVPVNPOVEVAUPUFMUIUQLUIUQKV
  BUQEVDZVQUAUMFRZQZUGQZUMGRZQZUGQZPOVSUHQZWBUHQZPOSOUCOTUBOUAVTVTPOWDWDPOSOUCOU
  AWCWCPOWEWEPOSOUCOPOUNOUTZOIRZJRZWFOUPVKAVQUMARQVAZQVLWIQFGDRZUIUECRZUIUEWJTUB
  OWKTUBOSOUAUSVCVIDCVFZWLUAVRUGQZWAUGQZPOVRUHQZWAUHQZPOSOUCOTUBOUAWMWMPOWOWOPOS
  OUCOUAWNWNPOWPWPPOSOUCOPOUNOUTZOWGWIQWHWIQWQOUPVJZJVQULZIVQULZHVQULZNVQULURXAN
  VQURVKVQUEZUFZWTHVQXCVLVQUEZUFZWSIVQXEWGVQUEZUFZWRJVQXGWHVQUEZUFZABCDVKVLWGWHE
  FGKLMXIXGXBXGXHUOZXGXEXBXEXFUOZXEXCXBXCXDUOURXBUKUDUDUDXIXGXDXJXGXEXDXKXCXDUKU
  DUDXIXGXFXJXEXFUKUDXGXHUKVHUJUJUJUJVG
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A k $.
  $d A m $.
  $d A n $.
  $d A s $.
  $d A t $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B k $.
  $d B m $.
  $d B n $.
  $d B s $.
  $d B t $.
  $d B w $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C k $.
  $d C m $.
  $d C n $.
  $d C s $.
  $d C t $.
  $d C w $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D k $.
  $d D m $.
  $d D n $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d E a $.
  $d E b $.
  $d E c $.
  $d E e $.
  $d E i $.
  $d E j $.
  $d E k $.
  $d E m $.
  $d E n $.
  $d E s $.
  $d E t $.
  $d E w $.
  $d F a $.
  $d F b $.
  $d F c $.
  $d F e $.
  $d F i $.
  $d F j $.
  $d F k $.
  $d F m $.
  $d F n $.
  $d F s $.
  $d F t $.
  $d F w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G k $.
  $d G m $.
  $d G n $.
  $d G s $.
  $d G t $.
  $d G w $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H i $.
  $d H j $.
  $d H k $.
  $d H m $.
  $d H n $.
  $d H s $.
  $d H t $.
  $d H w $.
  $d L a $.
  $d L b $.
  $d L c $.
  $d L e $.
  $d L i $.
  $d L j $.
  $d L k $.
  $d L m $.
  $d L n $.
  $d L s $.
  $d L t $.
  $d L w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e w $.
  $d i j $.
  $d i k $.
  $d i s $.
  $d i t $.
  $d i w $.
  $d j k $.
  $d j s $.
  $d j t $.
  $d j w $.
  $d k s $.
  $d k t $.
  $d k w $.
  $d m n $.
  $d m ph $.
  $d m s $.
  $d m t $.
  $d m w $.
  $d n ph $.
  $d n s $.
  $d n t $.
  $d n w $.
  $d ph s $.
  $d ph t $.
  $d s t $.
  $d s w $.
  $d t w $.
  ryspand.1 $e |- ( ph -> H e. RR+ ) $.
  ryspand.2 $e |- ( ph -> A e. RR ) $.
  ryspand.3 $e |- ( ph -> B e. RR ) $.
  ryspand.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  ryspand.5 $e |- ( ph -> G e. RR+ ) $.
  ryspand.6 $e |- ( ph -> C e. RR ) $.
  ryspand.7 $e |- ( ph -> D e. RR ) $.
  ryspand.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  ryspand.9 $e |- ( ph -> L e. RR+ ) $.
  ryspand.10 $e |- ( ph -> E e. RR ) $.
  ryspand.11 $e |- ( ph -> F e. RR ) $.
  ryspand.12 $e |- ( ph -> ( ( E ^ 2 ) + ( F ^ 2 ) ) < ( L ^ 2 ) ) $.
  $( Eliminate the fixed height from the ray interval. Representatives may
    have three different positive heights. $)
  ryspand $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G )
    x. D ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B )
    >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^
    2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a
    ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0
    <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st `
    ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ (
    ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` (
    k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / L ) x. E ) , ( ( w / L ) x. F
    ) >. ) ) <-> E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( ( m x. H ) +
    ( n x. L ) ) = G ) /\ ( ( ( m x. A ) + ( n x. E ) ) = C /\ ( ( m x. B ) +
    ( n x. F ) ) = D ) ) ) ) $=
  ( co cmul c3 cfv wceq c1st c2nd cv a1i caddc cr wrex cdiv cop wa crp eqcomd
  eqtrd fveq2d ovex wbr cc0 cle cmpt recnd c2 cexp divcan1d divgt0d gt0ne0d
  op1st op2nd redivcld rpgt0d rpred ryintro ryvalue wcel clt w3a 3pos 3re 3rp
  bicomd bitrd cab cmpo crab cyraywell ryitv )
  ABVJBVBZPVGUOZFUPUOXFGUPUOVHVRZBVJXEQVGUOZDUPUOXHEUPUOVHVRZBVJXERVGUOZNUPUOXJO
  UPUOVHVRZIJUAVBZVTWAUOUBVBZVTWAUOVDUOTVBZVTWAUOWMVOHVBBVJXEXNVGUOZXLUPUOXOXMUP
  UOVHVRUSVIUBVEVFUAVEVFTVJVFHWTZXPVPSVBZVQVOVPCVBZVQVOXQUQUPUOXRUQUPUOVDUOUQUSW
  NZXQUQIVBURZUTURUPUOXRUQJVBURZUTURUPUOVDUOUQKVBURZUTURUSXQXTVAURUPUOXRYAVAURUP
  UOVDUOYBVAURUSVIVICVEVFSVEVFKXPXBXAUOWLXSXQUQXIURZUTURZUPUOXRUQXKURZUTURZUPUOV
  DUOUQXGURZUTURZUSXQYCVAURZUPUOXRYEVAURZUPUOVDUOYGVAURZUSVIVICVEVFSVEVFZVPLVBZV
  QVOVPMVBZVQVOYMQUPUOYNRUPUOVDUOPUSWNYMDUPUOYNNUPUOVDUOFUSYMEUPUOYNOUPUOVDUOGUS
  VIVIMVEVFLVEVFZABCXIXGXKHIJKSTUAUBABDEHQTUAUBUCUDUEUFWJABFGHPTUAUBUGUHUIUJWJAB
  NOHRTUAUBUKULUMUNWJXDAYOYLAMQRPDYIYJYKUQQVGUOZSCNFEOGUQUQUQYDYFYHUQRVGUOZUQPVG
  UOZLAUQQUQVEWLAWPVCZAQUCWIZAQAQUCWHZWDZWGAUQRYSARUKWIZARARUKWHZWDZWGAUQPYSAPUG
  WIZAPAPUGWHZWDZWGAUQQYSYTVPUQWMVOAWOVCZUUAWCAUQRYSUUCUUIUUDWCAUQPYSUUFUUIUUGWC
  YTUUCUUFUDULUHUEUMUIAUQQAUQYSVSZAQYTVSUUBWBAUQRUUJARUUCVSUUEWBAUQPUUJAPUUFVSUU
  HWBAYDYPDUPUOZAYDUUKYPEUPUOZVHZUTURZUUKAYCUUMUTABDEUQQUQVJWLAWQVCZWKZVMUUNUUKU
  SAUUKUULYPDUPVNZYPEUPVNZWEVCVLVKAYFYQNUPUOZAYFUUSYQOUPUOZVHZUTURZUUSAYEUVAUTAB
  NOUQRUUOWKZVMUVBUUSUSAUUSUUTYQNUPVNZYQOUPVNZWEVCVLVKAYHYRFUPUOZAYHUVFYRGUPUOZV
  HZUTURZUVFAYGUVHUTABFGUQPUUOWKZVMUVIUVFUSAUVFUVGYRFUPVNZYRGUPVNZWEVCVLVKAYIUUL
  AYIUUMVAURZUULAYCUUMVAUUPVMUVMUULUSAUUKUULUUQUURWFVCVLVKAYJUUTAYJUVAVAURZUUTAY
  EUVAVAUVCVMUVNUUTUSAUUSUUTUVDUVEWFVCVLVKAYKUVGAYKUVHVAURZUVGAYGUVHVAUVJVMUVOUV
  GUSAUVFUVGUVKUVLWFVCVLVKXCWRWS
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A k $.
  $d A m $.
  $d A n $.
  $d A s $.
  $d A t $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B k $.
  $d B m $.
  $d B n $.
  $d B s $.
  $d B t $.
  $d B w $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C k $.
  $d C m $.
  $d C n $.
  $d C s $.
  $d C t $.
  $d C w $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D k $.
  $d D m $.
  $d D n $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d E a $.
  $d E b $.
  $d E c $.
  $d E e $.
  $d E i $.
  $d E j $.
  $d E k $.
  $d E m $.
  $d E n $.
  $d E s $.
  $d E t $.
  $d E w $.
  $d F a $.
  $d F b $.
  $d F c $.
  $d F e $.
  $d F i $.
  $d F j $.
  $d F k $.
  $d F m $.
  $d F n $.
  $d F s $.
  $d F t $.
  $d F w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G k $.
  $d G m $.
  $d G n $.
  $d G s $.
  $d G t $.
  $d G w $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H i $.
  $d H j $.
  $d H k $.
  $d H m $.
  $d H n $.
  $d H s $.
  $d H t $.
  $d H w $.
  $d L a $.
  $d L b $.
  $d L c $.
  $d L e $.
  $d L i $.
  $d L j $.
  $d L k $.
  $d L m $.
  $d L n $.
  $d L s $.
  $d L t $.
  $d L w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e w $.
  $d i j $.
  $d i k $.
  $d i s $.
  $d i t $.
  $d i w $.
  $d j k $.
  $d j s $.
  $d j t $.
  $d j w $.
  $d k s $.
  $d k t $.
  $d k w $.
  $d m n $.
  $d m s $.
  $d m t $.
  $d m w $.
  $d n s $.
  $d n t $.
  $d n w $.
  $d s t $.
  $d s w $.
  $d t w $.
  $( On arbitrary timelike representatives the actual ray interval is
    precisely membership in the nonnegative span of the two endpoints. $)
  ryspan $p |- ( ( ( ( H e. RR+ /\ A e. RR /\ B e. RR ) /\ ( ( A ^ 2 ) + ( B ^
    2 ) ) < ( H ^ 2 ) ) /\ ( ( G e. RR+ /\ C e. RR /\ D e. RR ) /\ ( ( C ^ 2 )
    + ( D ^ 2 ) ) < ( G ^ 2 ) ) /\ ( ( L e. RR+ /\ E e. RR /\ F e. RR ) /\ ( (
    E ^ 2 ) + ( F ^ 2 ) ) < ( L ^ 2 ) ) ) -> ( ( w e. RR+ |-> <. ( ( w / G )
    x. C ) , ( ( w / G ) x. D ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A )
    , ( ( w / H ) x. B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E.
    s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3
    ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = (
    1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j `
    3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / L ) x. E
    ) , ( ( w / L ) x. F ) >. ) ) <-> E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_
    n /\ ( ( m x. H ) + ( n x. L ) ) = G ) /\ ( ( ( m x. A ) + ( n x. E ) ) =
    C /\ ( ( m x. B ) + ( n x. F ) ) = D ) ) ) ) $=
  ( co c2 cexp wcel cr w3a caddc clt crp simp1d simp2d simp3d simpld simprd wa
  wbr ryspand simp1 simp2 simp3 )
  PUJUEZCUFUEZDUFUEZUGZCUCUDUBDUCUDUBUHUBPUCUDUBUIUQZUPZOUJUEZEUFUEZFUFUEZUGZEUC
  UDUBFUCUDUBUHUBOUCUDUBUIUQZUPZQUJUEZMUFUEZNUFUEZUGZMUCUDUBNUCUDUBUHUBQUCUDUBUI
  UQZUPZUGZABCDEFGHIJKLMNOPQRSTUAVTVBVCVDVTVEVFVGVMVSUSZUNZUKVTVBVCVDWBULVTVBVCV
  DWBUMVTVEVFWAUOVTVHVIVJVTVKVLVGVMVSUTZUNZUKVTVHVIVJWDULVTVHVIVJWDUMVTVKVLWCUOV
  TVNVOVPVTVQVRVGVMVSVAZUNZUKVTVNVOVPWFULVTVNVOVPWFUMVTVQVRWEUOUR
  $.
$}

${
  rystrict.1 $e |- ( ph -> H e. RR+ ) $.
  rystrict.2 $e |- ( ph -> A e. RR ) $.
  rystrict.3 $e |- ( ph -> B e. RR ) $.
  rystrict.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( The self-pairing of a strict timelike vector is positive. This justifies
    both denominator factors. $)
  rystrict $p |- ( ph -> 0 < ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) $=
  ( co clt c2 caddc cexp cmul recnd remulcld sqvald wbr mpbid breq12d cc0 cmin
  oveq12d posdifd readdcld rpred )
  ABBNIZCCNIZLIZDDNIZJRZUAUJUIUBIJRABKMIZCKMIZLIZDKMIZJRUKHAUNUIUOUJJAULUGUMUHLA
  BABFOQACACGOQUCADADADEUFZOQTSAUIUJAUGUHABBFFPACCGGPUEADDUPUPPUDS
  $.
$}

${
  $d A w $.
  $d B w $.
  $d C w $.
  $d D w $.
  $d G w $.
  $d H w $.
  rygram.1 $e |- ( ph -> H e. RR+ ) $.
  rygram.2 $e |- ( ph -> A e. RR ) $.
  rygram.3 $e |- ( ph -> B e. RR ) $.
  rygram.4 $e |- ( ph -> G e. RR+ ) $.
  rygram.5 $e |- ( ph -> C e. RR ) $.
  rygram.6 $e |- ( ph -> D e. RR ) $.
  $( Bilinearity supplies one height factor from each representative in the
    Lorentz pairing. $)
  rygram $p |- ( ph -> ( 9 - ( ( ( 1st ` ( ( w e. RR+ |-> <. ( ( w / H ) x. A
    ) , ( ( w / H ) x. B ) >. ) ` 3 ) ) x. ( 1st ` ( ( w e. RR+ |-> <. ( ( w /
    G ) x. C ) , ( ( w / G ) x. D ) >. ) ` 3 ) ) ) + ( ( 2nd ` ( ( w e. RR+
    |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B ) >. ) ` 3 ) ) x. ( 2nd ` ( (
    w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) ` 3 ) ) ) ) )
    = ( ( ( 3 / H ) x. ( 3 / G ) ) x. ( ( H x. G ) - ( ( A x. C ) + ( B x. D )
    ) ) ) ) $=
  ( co cmul c3 cfv eqtrd recnd a1i c1st c2nd caddc cdiv cmin cop fveq2d ovex
  wceq c9 crp mulcld oveq12d cmpt divcld gt0ne0d mul4d op1st op2nd rpgt0d rpred
  ryvalue wcel 3re 3rp addcld adddid cr cv cyhom eqcomd oveq2d )
  AUKQBULBVJZHUEOZCPOVODPOUGUORZUBRZQBULVNGUEOZEPOVRFPOUGUORZUBRZPOZVPUCRZVSUCRZ
  POZUDOZUFOUKQHUEOZQGUEOZPOZCEPOZDFPOZUDOZPOZUFOWHHGPOWKUFOPOAWEWLUKUFAWEWHWIPO
  ZWHWJPOZUDOZWLAWAWMWDWNUDAWAWFCPOZWGEPOZPOWMAVQWPVTWQPAVQWPWFDPOZUGZUBRZWPAVPW
  SUBABCDQHQULVDAVFUAZVCZUHWTWPUJAWPWRWFCPUIZWFDPUIZUSUASAVTWQWGFPOZUGZUBRZWQAVS
  XFUBABEFQGXAVCZUHXGWQUJAWQXEWGEPUIZWGFPUIZUSUASUNAWFCWGEAQHAQQVIVDAVEUATZAHAHI
  VBTZAHAHIVAUQZUPZACJTZAQGXKAGAGLVBTZAGAGLVAUQZUPZAEMTZURSAWDWRXEPOWNAWBWRWCXEP
  AWBWSUCRZWRAVPWSUCXBUHXTWRUJAWPWRXCXDUTUASAWCXFUCRZXEAVSXFUCXHUHYAXEUJAWQXEXIX
  JUTUASUNAWFDWGFXNADKTZXRAFNTZURSUNAWLWOAWHWIWJAWFWGXNXRUMACEXOXSUMZADFYBYCUMZV
  HVLSVMAHGWKXLXPAWIWJYDYEVGXMXQVKS
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B w $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C w $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
  $d G w $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H i $.
  $d H j $.
  $d H w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d i j $.
  $d i w $.
  $d j w $.
  rylorentzd.1 $e |- ( ph -> H e. RR+ ) $.
  rylorentzd.2 $e |- ( ph -> A e. RR ) $.
  rylorentzd.3 $e |- ( ph -> B e. RR ) $.
  rylorentzd.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  rylorentzd.5 $e |- ( ph -> G e. RR+ ) $.
  rylorentzd.6 $e |- ( ph -> C e. RR ) $.
  rylorentzd.7 $e |- ( ph -> D e. RR ) $.
  rylorentzd.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  $( All height factors cancel between the squared cross pairing and the two
    self-pairings. $)
  rylorentzd $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H
    ) x. B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) )
    ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( (
    2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j `
    3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3
    ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D )
    >. ) ) = ( ( ( ( H x. G ) - ( ( A x. C ) + ( B x. D ) ) ) ^ 2 ) / ( ( ( H
    x. H ) - ( ( A x. A ) + ( B x. B ) ) ) x. ( ( G x. G ) - ( ( C x. C ) + (
    D x. D ) ) ) ) ) ) $=
  ( co cmul mulcld c3 cfv caddc cdiv cmin c2 cexp cv recnd c9 eqtrd gt0ne0d c1st
  c2nd crp mulne0d addcld cmpt cop cr mul4d oveq12d rygram subcld wrex a1i clt
  divcld divgt0d rpgt0d rpred ryintro rystrict sqvald wbr 3pos 3re cab cc0 cmpo
  divcan5d eqcomd oveq1d rydist sqcld wa wcel wceq )
  ABUTBUMZKUIUCZCUDUCWODUDUCVDVCZBUTWNJUIUCZEUDUCWQFUDUCVDVCZHIMUMZUKULUCNUMZUKU
  LUCUHUCLUMZUKULUCVLVTGUMBUTWNXAUIUCZWSUDUCXBWTUDUCVDVCWMWKNVEVJMVEVJLUTVJGWCZX
  CUOUFHUMUGZURUGZUFIUMUGZURUGZUDUCXDUSUGZXFUSUGZUDUCUHUCUJUCUKULUCUOXEXEUDUCXHX
  HUDUCUHUCUJUCUOXGXGUDUCXIXIUDUCUHUCUJUCUDUCUIUCWEUCUOUFWPUGZURUGZUFWRUGZURUGZU
  DUCXJUSUGZXLUSUGZUDUCUHUCUJUCZUKULUCZUOXKXKUDUCXNXNUDUCUHUCUJUCZUOXMXMUDUCXOXO
  UDUCUHUCUJUCZUDUCZUIUCZKJUDUCZCEUDUCZDFUDUCZUHUCZUJUCZUKULUCZKKUDUCZCCUDUCZDDU
  DUCZUHUCZUJUCZJJUDUCZEEUDUCZFFUDUCZUHUCZUJUCZUDUCZUIUCZABWPWRGHILMNABCDGKLMNOP
  QRVQABEFGJLMNSTUAUBVQWIAYAUFKUIUCZYTUDUCZUFJUIUCZUUBUDUCZUDUCZYGUDUCZUUDYRUDUC
  ZUIUCYSAXQUUEXTUUFUIAXQYTUUBUDUCZUUGUDUCZYFYFUDUCZUDUCZUUEAXQUUGYFUDUCZUUKUDUC
  ZUUJAXQUUKUKULUCUULAXPUUKUKULABCDEFJKOPQSTUAVHWHAUUKAUUGYFAYTUUBAUFKAUFUFVEWLA
  WBVKZUNZAKAKOVPZUNZAKAKOVOZUQVMZAUFJUUNAJAJSVPZUNZAJAJSVOZUQVMZUEZAYBYEAKJUUPU
  UTUEAYCYDACEACPUNZAETUNZUEADFADQUNZAFUAUNZUEVBVIZUEVSUPAUUGYFUUGYFUVCUVHUVCUVH
  VFUPAUUHUUDUUIYGUDAYTUUBYTUUBUURUVBUURUVBVFAYGUUIAYFUVHVSWGVGUPAXTUUAYLUDUCZUU
  CYQUDUCZUDUCUUFAXRUVIXSUVJUDABCDCDKKOPQOPQVHABEFEFJJSTUASTUAVHVGAUUAYLUUCYQAYT
  YTUURUURUEZAYHYKAKKUUPUUPUEAYIYJACCUVDUVDUEADDUVFUVFUEVBVIZAUUBUUBUVBUVBUEZAYM
  YPAJJUUTUUTUEAYNYOAEEUVEUVEUEAFFUVGUVGUEVBVIZVFUPVGAYGYRUUDAYFUVHWJAYLYQUVLUVN
  UEAUUAUUCUVKUVMUEAYLYQUVLUVNAYLACDKOPQRVRUQAYQAEFJSTUAUBVRUQVAAUUAUUCUVKUVMAYT
  YTUURUURAYTAUFKUUMUUOWDUFVLVTAWAVKZUUQVNUQZUVPVAAUUBUUBUVBUVBAUUBAUFJUUMUUSUVO
  UVAVNUQZUVQVAVAWFUPUP
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B w $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C w $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
  $d G w $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H i $.
  $d H j $.
  $d H w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d i j $.
  $d i w $.
  $d j w $.
  $( On independently chosen timelike representatives the ray reading is
    exactly the homogeneous Lorentz quotient. Congruence is equality of these
    readings. $)
  rylorentz $p |- ( ( ( ( H e. RR+ /\ A e. RR /\ B e. RR ) /\ ( ( A ^ 2 ) + (
    B ^ 2 ) ) < ( H ^ 2 ) ) /\ ( ( G e. RR+ /\ C e. RR /\ D e. RR ) /\ ( ( C ^
    2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) ) -> ( ( w e. RR+ |-> <. ( ( w / H ) x. A
    ) , ( ( w / H ) x. B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) ,
    ( ( w / G ) x. D ) >. ) ) = ( ( ( ( H x. G ) - ( ( A x. C ) + ( B x. D ) )
    ) ^ 2 ) / ( ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) x. ( ( G x. G ) -
    ( ( C x. C ) + ( D x. D ) ) ) ) ) ) $=
  ( co c2 cexp wcel cr wa caddc clt crp simp1d simp2d simp3d simpld simprd w3a
  wbr rylorentzd simpl simpr )
  JUBQZBRQZCRQZUHZBOPNCOPNTNJOPNUAUIZSZIUBQZDRQZERQZUHZDOPNEOPNTNIOPNUAUIZSZSZAB
  CDEFGHIJKLMVEUMUNUOVEUPUQURVDUKZUFZUCVEUMUNUOVGUDVEUMUNUOVGUEVEUPUQVFUGVEUSUTV
  AVEVBVCURVDULZUFZUCVEUSUTVAVIUDVEUSUTVAVIUEVEVBVCVHUGUJ
  $.
$}

${
  $d A s $.
  $d A w $.
  $d B s $.
  $d B w $.
  $d C s $.
  $d C w $.
  $d D s $.
  $d D w $.
  $d g s $.
  $d g w $.
  $d h s $.
  $d h w $.
  $( Two entire positive-ray graphs coincide if and only if the triples differ
    by a common positive scalar. Timelikeness is not required here. $)
  ryequal $p |- ( ( ( h e. RR+ /\ g e. RR+ ) /\ ( A e. RR /\ B e. RR ) /\ ( C
    e. RR /\ D e. RR ) ) -> ( ( w e. RR+ |-> <. ( ( w / h ) x. A ) , ( ( w / h
    ) x. B ) >. ) = ( w e. RR+ |-> <. ( ( w / g ) x. C ) , ( ( w / g ) x. D )
    >. ) <-> E. s e. RR+ ( ( s x. h ) = g /\ ( s x. A ) = C /\ ( s x. B ) = D
    ) ) ) $=
  ( wcel cr simpld simprd wa crp cv ryquotient simp1 simp2 simp3 w3a )
  GOZNIZFOZNIZMZBJIZCJIZMZDJIZEJIZMZTZABCDEUCUAHULUBUDUEUHUKQZKULUBUDUMLULUFUGUE
  UHUKRZKULUFUGUNLULUIUJUEUHUKSZKULUIUJUOLP
  $.
$}
