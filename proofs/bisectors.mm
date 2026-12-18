
${
  hclinear.1 $e |- ( ph -> H e. RR ) $.
  hclinear.2 $e |- ( ph -> A e. RR ) $.
  hclinear.3 $e |- ( ph -> B e. RR ) $.
  hclinear.4 $e |- ( ph -> G e. RR ) $.
  hclinear.5 $e |- ( ph -> C e. RR ) $.
  hclinear.6 $e |- ( ph -> D e. RR ) $.
  hclinear.7 $e |- ( ph -> L e. RR ) $.
  hclinear.8 $e |- ( ph -> E e. RR ) $.
  hclinear.9 $e |- ( ph -> F e. RR ) $.
  hclinear.10 $e |- ( ph -> ( ( L x. H ) - ( ( E x. A ) + ( F x. B ) ) ) = ( (
    L x. G ) - ( ( E x. C ) + ( F x. D ) ) ) ) $.
  $( Equal pairings impose the homogeneous plane equation with normal the
    difference of the two anchors. $)
  hclinear $p |- ( ph -> ( ( E x. ( A - C ) ) + ( F x. ( B - D ) ) ) = ( L x.
    ( H - G ) ) ) $=
  ( co cmin cmul recnd eqcomd mulcld caddc eqtrd subcld subdid addcld addsub4d
  cc0 oveq12d sub4d subeq0bd subeq0d )
  AFBDUBUAUCUAZGCEUBUAUCUAZUGUAZJIUCUAZJHUCUAZUBUAZJIHUBUAUCUAZAUTFBUCUAZGCUCUAZ
  UGUAZFDUCUAZGEUCUAZUGUAZUBUAZVCAVKUTAVKVEVHUBUAZVFVIUBUAZUGUAUTAVEVFVHVIAFBAFR
  UDZABLUDZUFZAGCAGSUDZACMUDZUFZAFDVNADOUDZUFZAGEVQAEPUDZUFZULAVLURVMUSUGAURVLAF
  BDVNVOVTUJUEAUSVMAGCEVQVRWBUJUEUNUHUEAVCVKAVCVKAVAVBAJIAJQUDZAIKUDZUFZAJHWDAHN
  UDZUFZUIAVGVJAVEVFVPVSUKZAVHVIWAWCUKZUIAVCVKUBUAZVAVGUBUAZVBVJUBUAZUBUAZUMAWNW
  KAVAVGVBVJWFWIWHWJUOUEAWLWMAVAVGWFWIUITUPUHUQUEUHAVDVCAJIHWDWEWGUJUEUH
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
  $d E a $.
  $d E b $.
  $d E c $.
  $d E e $.
  $d E i $.
  $d E j $.
  $d E w $.
  $d F a $.
  $d F b $.
  $d F c $.
  $d F e $.
  $d F i $.
  $d F j $.
  $d F w $.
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
  $d L a $.
  $d L b $.
  $d L c $.
  $d L e $.
  $d L i $.
  $d L j $.
  $d L w $.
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
  hcbisect.1 $e |- ( ph -> H e. RR+ ) $.
  hcbisect.2 $e |- ( ph -> A e. RR ) $.
  hcbisect.3 $e |- ( ph -> B e. RR ) $.
  hcbisect.4 $e |- ( ph -> ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) = 1 )
    $.
  hcbisect.5 $e |- ( ph -> G e. RR+ ) $.
  hcbisect.6 $e |- ( ph -> C e. RR ) $.
  hcbisect.7 $e |- ( ph -> D e. RR ) $.
  hcbisect.8 $e |- ( ph -> ( ( G x. G ) - ( ( C x. C ) + ( D x. D ) ) ) = 1 )
    $.
  hcbisect.9 $e |- ( ph -> L e. RR+ ) $.
  hcbisect.10 $e |- ( ph -> E e. RR ) $.
  hcbisect.11 $e |- ( ph -> F e. RR ) $.
  hcbisect.12 $e |- ( ph -> ( ( E ^ 2 ) + ( F ^ 2 ) ) < ( L ^ 2 ) ) $.
  hcbisect.13 $e |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / L ) x. E ) , ( ( w / L
    ) x. F ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) )
    ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( (
    2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j `
    3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3
    ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B )
    >. ) ) = ( ( w e. RR+ |-> <. ( ( w / L ) x. E ) , ( ( w / L ) x. F ) >. )
    ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) )
    < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c
    ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` (
    j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / (
    ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3
    ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st
    ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) )
    ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) ) ) $.
  $( For two future unit anchors the locus of equal ray readings is contained
    in their Lorentz bisector plane. The test vector can have any height. $)
  hcbisect $p |- ( ph -> ( ( E x. ( A - C ) ) + ( F x. ( B - D ) ) ) = ( L x.
    ( H - G ) ) ) $=
  ( co cmul c2 cexp caddc cdiv cmin cv cfv eqtrd remulcld crp recnd cmpt cop
  oveq2d c1 c9 clt mulcld rpred wbr wrex c1st c2nd c3 cc0 cr hcpositive hcsheet
  ltled readdcld resubcld rylorentzd simpld sqcld wcel 0red addcld cab cmpo
  div11d eqcomd gt0ne0d hclinear mulridd rystrict sq11d subcld wa wceq )
  ACDEFJKLMNAMRVKZSTALUBVKZUCUDANUFVKZUGUHANMULUKZJCULUKZKDULUKZUOUKZUQUKZNLULUK
  ZJEULUKZKFULUKZUOUKZUQUKZAXEXHANMXDXBVAAXFXGAJCUGSVAAKDUHTVAWBWCZAXJXMANLXDXCV
  AAXKXLAJEUGUCVAAKFUHUDVAWBWCZAVQXIAWHZXOAJKCDMNUFUGUHUIRSTACUMUNUKDUMUNUKUOUKM
  UMUNUKVIVLBVBBURZMUPUKZCULUKXSDULUKVEVDZPURZUMUNUKQURZUMUNUKUOUKOURZUMUNUKVIVL
  GURBVBXRYCUPUKZYAULUKYDYBULUKVEVDXAWTQVRVMPVRVMOVBVMGWJZWGABCDGMOPQRSTUAVTWEZV
  SWAAVQXNXQXPAJKEFLNUFUGUHUIUBUCUDAEUMUNUKFUMUNUKUOUKLUMUNUKVIVLBVBXRLUPUKZEULU
  KYGFULUKVEVDZYEWGABEFGLOPQUBUCUDUEVTWEZVSWAAXIUMUNUKZXNUMUNUKZNNULUKZJJULUKZKK
  ULUKZUOUKZUQUKZAXIAXIXOVCWFAXNAXNXPVCWFAYLYOANNANXDVCZYQVJAYMYNAJJAJUGVCZYRVJA
  KKAKUHVCZYSVJWIWSZAYPAJKNUFUGUHUIWQWNAYJYPUPUKZBVBXRNUPUKZJULUKUUBKULUKVEVDZYH
  HIYEYEVHVPHURUSZVNUSZVPIURUSZVNUSZULUKUUDVOUSZUUFVOUSZULUKUOUKUQUKUMUNUKVHUUEU
  UEULUKUUHUUHULUKUOUKUQUKVHUUGUUGULUKUUIUUIULUKUOUKUQUKULUKUPUKWKZUKZYKYPUPUKZA
  UUAUUCXTUUJUKZUUKAUUMUUAAUUMYJYPMMULUKCCULUKDDULUKUOUKUQUKZULUKZUPUKUUAABJKCDG
  HIMNOPQUFUGUHUIRSTYFWDAUUOYPYJUPAUUOYPVGULUKZYPAUUNVGYPULUAVFAYPYTWPZUTVFUTWMU
  JUTAUUKYKYPLLULUKEEULUKFFULUKUOUKUQUKZULUKZUPUKUULABJKEFGHILNOPQUFUGUHUIUBUCUD
  YIWDAUUSYPYKUPAUUSUUPYPAUURVGYPULUEVFUUQUTVFUTUTWLWRWO
  $.
$}

${
  $d A w $.
  $d B w $.
  $d C w $.
  $d D w $.
  $d G w $.
  $d H w $.
  $( Equal triples determine equal positive-ray graphs. $)
  hcgrapheq $p |- ( ( H = G /\ A = C /\ B = D ) -> ( w e. RR+ |-> <. ( ( w / H
    ) x. A ) , ( ( w / H ) x. B ) >. ) = ( w e. RR+ |-> <. ( ( w / G ) x. C )
    , ( ( w / G ) x. D ) >. ) ) $=
  ( cmul co cdiv crp oveq12d wceq cop eqidd cv mpteq12dv opeq12d simp1 simp2
  simp3 w3a )
  GFMZBDMZCEMZUBZAKAPZGJIZBHIZUHCHIZNKUGFJIZDHIZUKEHIZNUFKOUFUIULUJUMUFUHUKBDHUF
  UGUGGFJUFUGOUCUDUESLZUCUDUETLUFUHUKCEHUNUCUDUEUALRQ
  $.
$}

${
  $d A w $.
  $d B w $.
  $d C w $.
  $d D w $.
  $d G w $.
  $d H w $.
  hczero.1 $e |- ( ph -> H e. RR ) $.
  hczero.2 $e |- ( ph -> A e. RR ) $.
  hczero.3 $e |- ( ph -> B e. RR ) $.
  hczero.4 $e |- ( ph -> G e. RR ) $.
  hczero.5 $e |- ( ph -> C e. RR ) $.
  hczero.6 $e |- ( ph -> D e. RR ) $.
  hczero.7 $e |- ( ph -> E e. RR ) $.
  hczero.8 $e |- ( ph -> F e. RR ) $.
  hczero.9 $e |- ( ph -> ( ( E x. ( A - C ) ) + ( F x. ( B - D ) ) ) = ( 3 x.
    ( H - G ) ) ) $.
  hczero.10 $e |- ( ph -> ( A - C ) = 0 ) $.
  hczero.11 $e |- ( ph -> ( B - D ) = 0 ) $.
  $( If both spatial coefficients vanish, one point in the height-three
    section forces equal anchor graphs. $)
  hczero $p |- ( ph -> ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B
    ) >. ) = ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) )
    $=
  ( cc0 co cmul recnd c3 eqtrd wceq caddc cmin mul01d subeq0d a1i cdiv cmpt cop
  crp eqcomd oveq2d 0cnd 3jca 3pos 3re addridd clt cr cv gt0ne0d hcgrapheq
  mulcanad oveq12d subcld syl w3a wbr wcel )
  AJIUHZCEUHZDFUHZVNBUQBVGZJUNUCZCUDUCWADUDUCUPUOBUQVTIUNUCZEUDUCWBFUDUCUPUOUHAV
  QVRVSAJIAJKUEZAINUEZAJIUJUCZUBUFAJIWCWDVLAUTZAUFUFVFVPAVCUMUEZAUFUBUFVEVOAVBUM
  VHAUFWEUDUCZUBUFUBUDUCZAWHUBUBUIUCZUBAWHGCEUJUCZUDUCZHDFUJUCZUDUCZUIUCZWJAWOWH
  SURAWLUBWNUBUIAWLGUBUDUCUBAWKUBGUDTUSAGAGQUEUKUGAWNHUBUDUCUBAWMUBHUDUAUSAHAHRU
  EUKUGVKUGAUBWFVDUGAWIUBAUFWGUKURUGVJULACEACLUEAEOUETULADFADMUEAFPUEUAULVABCDEF
  IJVIVM
  $.
$}

${
  $d A w $.
  $d B w $.
  $d C w $.
  $d D w $.
  $d G w $.
  $d H w $.
  hcnormal.1 $e |- ( ph -> H e. RR ) $.
  hcnormal.2 $e |- ( ph -> A e. RR ) $.
  hcnormal.3 $e |- ( ph -> B e. RR ) $.
  hcnormal.4 $e |- ( ph -> G e. RR ) $.
  hcnormal.5 $e |- ( ph -> C e. RR ) $.
  hcnormal.6 $e |- ( ph -> D e. RR ) $.
  hcnormal.7 $e |- ( ph -> E e. RR ) $.
  hcnormal.8 $e |- ( ph -> F e. RR ) $.
  hcnormal.9 $e |- ( ph -> ( ( E x. ( A - C ) ) + ( F x. ( B - D ) ) ) = ( 3
    x. ( H - G ) ) ) $.
  hcnormal.10 $e |- ( ph -> ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H )
    x. B ) >. ) =/= ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D )
    >. ) ) $.
  $( Distinct anchors with an equidistant test point give a nonzero spatial
    normal. $)
  hcnormal $p |- ( ph -> ( ( A - C ) =/= 0 \/ ( B - D ) =/= 0 ) ) $=
  ( co syl cr wcel cmul cc0 wceq cmin simpr wa cdiv cmpt cop crp simpl wne c3
  caddc cv hczero id neneqd neqned olcd orcd pm2.61dane pm2.65da wn wo )
  ACEUHUAZUFUPZDFUHUAZUFUPZVIVJUFAVJUFUGZUJZVMVKVOVLUFVOVLUFUGZBUNBUSZJUKUAZCUEU
  AVRDUEUAUMULZBUNVQIUKUAZEUEUAVTFUEUAUMULZUGZVOVPUJZBCDEFGHIJWCAJUCUDWCVOAVOVPU
  OZVOAAAVNUOAVAUBUBZKUBWCACUCUDWELUBWCADUCUDWEMUBWCAIUCUDWENUBWCAEUCUDWEOUBWCAF
  UCUDWEPUBWCAGUCUDWEQUBWCAHUCUDWERUBWCAGVJUEUAHVLUEUAURUAUQJIUHUAUEUAUGWESUBWCV
  OVNWDAVNUIUBVOVPUIUTWCAWBVHWEAVSWATVBUBVGVCVDAVKUJVKVMAVKUIVEVF
  $.
$}

${
  $d A w $.
  $d B w $.
  $d H w $.
  $( The normalized lift on the whole strict future cone. $)
  hcuniton $p |- ( ( ( H e. RR+ /\ A e. RR /\ B e. RR ) /\ ( ( A ^ 2 ) + ( B ^
    2 ) ) < ( H ^ 2 ) ) -> ( ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + (
    B x. B ) ) ) ) ) e. RR+ /\ ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + (
    B x. B ) ) ) ) ) e. RR /\ ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) e. RR ) /\ ( ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) +
    ( B x. B ) ) ) ) ) x. ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x.
    B ) ) ) ) ) ) - ( ( ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B
    ) ) ) ) ) x. ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) )
    ) ) + ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) x.
    ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) ) ) ) = 1
    /\ ( w e. RR+ |-> <. ( ( w / ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) +
    ( B x. B ) ) ) ) ) ) x. ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) ) , ( ( w / ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + (
    B x. B ) ) ) ) ) ) x. ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x.
    B ) ) ) ) ) ) >. ) = ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x.
    B ) >. ) ) ) $=
  ( co c2 cexp wcel cr caddc clt crp hcunit simp1d simp2d simp3d simpl simpr w3a
  wa wbr )
  DLHZBIHZCIHZSZBFGECFGEJEDFGEKUAZTZABCDUGUBUCUDUEUFQZNUGUBUCUDUHOUGUBUCUDUHPUEU
  FRM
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
  hcnormray.1 $e |- ( ph -> X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Every ray has a unit representative obtained by normalizing a section.
    The equality is equality of graphs. $)
  hcnormray $p |- ( ph -> ( ( ( 3 / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X `
    3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3
    ) ) ) ) ) ) ) e. RR+ /\ ( ( 1st ` ( X ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - (
    ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3 ) ) x.
    ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) e. RR /\ ( ( 2nd ` ( X ` 3 ) ) / ( sqrt ` (
    ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd `
    ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) e. RR ) /\ ( ( ( 3 / ( sqrt `
    ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd
    ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) x. ( 3 / ( sqrt ` ( ( 3 x.
    3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3
    ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) - ( ( ( ( 1st ` ( X ` 3 ) ) / (
    sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + (
    ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) x. ( ( 1st ` ( X ` 3
    ) ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 )
    ) ) + ( ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) + ( ( ( 2nd
    ` ( X ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st `
    ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) x.
    ( ( 2nd ` ( X ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x.
    ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) )
    ) ) ) ) ) = 1 /\ ( w e. RR+ |-> <. ( ( w / ( 3 / ( sqrt ` ( ( 3 x. 3 ) - (
    ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X ` 3 ) ) x.
    ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) x. ( ( 1st ` ( X ` 3 ) ) / ( sqrt ` ( ( 3
    x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X
    ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) , ( ( w / ( 3 / ( sqrt ` ( ( 3
    x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + ( ( 2nd ` ( X
    ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) x. ( ( 2nd ` ( X ` 3 ) ) / (
    sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( X ` 3 ) ) x. ( 1st ` ( X ` 3 ) ) ) + (
    ( 2nd ` ( X ` 3 ) ) x. ( 2nd ` ( X ` 3 ) ) ) ) ) ) ) ) >. ) = X ) ) $=
  ( co cmul wcel c2 c3 cexp cr cv cdiv crp vu vv wceq caddc cfv clt w3a c9 cmpt
  cop wa wbr wrex 3jca a1i cmin syl 3rp breqtrrd c1 c1st c2nd cab copab csqrt
  eqcomd eqid eqtrd hcuniton jca ppdisk1red ppdisk2red ppdiskrad2d rypoint
  simp1d simp2d simp3d simpld simprd sq3 )
  AMMMJIMDUCZUSUCZVTJIVSUTUCZWAJIUBIUNIVCUCZQIZRKVTWBQIZOKWAWBQIZOKUEZWCWCJIWDWD
  JIWEWEJIUBIUNIURUAZBRBPZWCQIZWDJIWIWEJIUHUGZDUAAWFWGWJBRWHMQIZVTJIWKWAJIUHUGZU
  AZAMRKZVTOKZWAOKZUEZVTLNIWALNIUBIZMLNIZUDUJZUIWFWGWMUEAWQWTAWNWOWPWNAUPUMASTVS
  SPZOKTPZOKXALNIXBLNIUBIUFUDUJUESTVBZXCVEZAVSXCKZDWLUAZADFPZLNIGPZLNIUBIEPZLNIU
  DUJCPBRWHXIQIZXGJIXJXHJIUHUGUAUIGOUKFOUKERUKCVAKXEXFUIHBTSCDEFGVLUOZVPZVIASTVS
  XCXDXLVJULAWRUFWSUDASTVSXCXDXLVKWSUFUAAVRUMUQVHBVTWAMVGUOZVMAWFWGWMXMVNAWJWLDA
  WFWGWMXMVOADWLAXEXFXKVQVDVFUL
  $.
$}

${
  $d P a $.
  $d P b $.
  $d P c $.
  $d P e $.
  $d P i $.
  $d P j $.
  $d P w $.
  $d Q a $.
  $d Q b $.
  $d Q c $.
  $d Q e $.
  $d Q i $.
  $d Q j $.
  $d Q w $.
  $d X a $.
  $d X b $.
  $d X c $.
  $d X e $.
  $d X i $.
  $d X j $.
  $d X u $.
  $d X v $.
  $d X w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d i j $.
  $d i w $.
  $d j w $.
  $d u v $.
  hcaxis.1 $e |- ( ph -> X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxis.2 $e |- ( ph -> P e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxis.3 $e |- ( ph -> Q e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxis.4 $e |- ( ph -> ( X ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) P ) = ( X ( i e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i `
    3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) )
    ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd `
    ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) Q ) ) $.
  $( One equation in the two real section coordinates holds for each
    equidistant ray, with coefficients depending only on the two anchors. $)
  hcaxis $p |- ( ph -> ( ( ( 1st ` ( X ` 3 ) ) x. ( ( ( 1st ` ( P ` 3 ) ) / (
    sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( P ` 3 ) ) x. ( 1st ` ( P ` 3 ) ) ) + (
    ( 2nd ` ( P ` 3 ) ) x. ( 2nd ` ( P ` 3 ) ) ) ) ) ) ) - ( ( 1st ` ( Q ` 3 )
    ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( Q ` 3 ) ) x. ( 1st ` ( Q ` 3 ) )
    ) + ( ( 2nd ` ( Q ` 3 ) ) x. ( 2nd ` ( Q ` 3 ) ) ) ) ) ) ) ) ) + ( ( 2nd `
    ( X ` 3 ) ) x. ( ( ( 2nd ` ( P ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st
    ` ( P ` 3 ) ) x. ( 1st ` ( P ` 3 ) ) ) + ( ( 2nd ` ( P ` 3 ) ) x. ( 2nd `
    ( P ` 3 ) ) ) ) ) ) ) - ( ( 2nd ` ( Q ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - (
    ( ( 1st ` ( Q ` 3 ) ) x. ( 1st ` ( Q ` 3 ) ) ) + ( ( 2nd ` ( Q ` 3 ) ) x.
    ( 2nd ` ( Q ` 3 ) ) ) ) ) ) ) ) ) ) = ( 3 x. ( ( 3 / ( sqrt ` ( ( 3 x. 3 )
    - ( ( ( 1st ` ( P ` 3 ) ) x. ( 1st ` ( P ` 3 ) ) ) + ( ( 2nd ` ( P ` 3 ) )
    x. ( 2nd ` ( P ` 3 ) ) ) ) ) ) ) - ( 3 / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st
    ` ( Q ` 3 ) ) x. ( 1st ` ( Q ` 3 ) ) ) + ( ( 2nd ` ( Q ` 3 ) ) x. ( 2nd `
    ( Q ` 3 ) ) ) ) ) ) ) ) ) ) $=
  ( co cmul cfv c3 cdiv wcel caddc c2 cexp cv cr crp cmin wceq c9 vu vv c1st
  c2nd cmpt cop simp1d simp2d simp3d clt w3a wrex a1i c1 csqrt eqcomd eqtrd
  hcnormray oveq12d wa wbr 3rp breqtrrd cab cmpo copab eqid hcbisect ppdisk1red
  ppdisk2red ppdiskrad2d rypoint simpld simprd sq3 syl )
  ABSCRZUMRZSSQPZWHWHQPWGUNRZWJQPUBPUHPVERZTPZWJWKTPZSDRZUMRZWIWOWOQPWNUNRZWPQPU
  BPUHPVERZTPZWPWQTPZEFGSHRZUMRZWTUNRZSWQTPZSWKTPZSIJKAXDUGUAZWLUFUAZWMUFUAZAXEX
  FXGVAZXDXDQPWLWLQPWMWMQPUBPUHPVDUIZBUGBUEZXDTPZWLQPXKWMQPUPUOZCUIZABECIJKMVHZU
  QZUQAXEXFXGXOURAXEXFXGXOUSAXHXIXMXNURAXCUGUAZWRUFUAZWSUFUAZAXPXQXRVAZXCXCQPWRW
  RQPWSWSQPUBPUHPVDUIZBUGXJXCTPZWRQPYAWSQPUPUOZDUIZABEDIJKNVHZUQZUQAXPXQXRYEURAX
  PXQXRYEUSAXSXTYCYDURSUGUAAVLVCAUKULWTUKUEZUFUAULUEZUFUAYFUCUDPYGUCUDPUBPUJUTVK
  VAUKULVPZYHVQZAWTYHUAZHBUGXJSTPZXAQPYKXBQPUPUOZUIZAHJUEZUCUDPKUEZUCUDPUBPIUEZU
  CUDPUTVKEUEBUGXJYPTPZYNQPYQYOQPUPUOUIVJKUFVBJUFVBIUGVBEVNZUAYJYMVJLBULUKEHIJKW
  BWFZWCZVSAUKULWTYHYIYTVTAXAUCUDPXBUCUDPUBPUJSUCUDPZUTAUKULWTYHYIYTWAUUAUJUIAWE
  VCVMAYLXLFGYRYRUJSFUERZUMRZSGUERZUMRZQPUUBUNRZUUDUNRZQPUBPUHPUCUDPUJUUCUUCQPUU
  FUUFQPUBPUHPUJUUEUUEQPUUGUUGQPUBPUHPQPTPVOZPZHDUUHPZYLYBUUHPZAUUIHCUUHPUUJAYLH
  XLCUUHAHYLAYJYMYSWDVFZAXHXIXMXNUSVIOVGAUUKUUJAYLHYBDUUHUULAXSXTYCYDUSVIVFVGVR
  $.
$}

${
  $d P a $.
  $d P b $.
  $d P c $.
  $d P e $.
  $d P i $.
  $d P j $.
  $d P w $.
  $d Q a $.
  $d Q b $.
  $d Q c $.
  $d Q e $.
  $d Q i $.
  $d Q j $.
  $d Q w $.
  $d X a $.
  $d X b $.
  $d X c $.
  $d X e $.
  $d X i $.
  $d X j $.
  $d X u $.
  $d X v $.
  $d X w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c u $.
  $d c v $.
  $d c w $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d i j $.
  $d i w $.
  $d j w $.
  $d u v $.
  hcaxisne.1 $e |- ( ph -> X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxisne.2 $e |- ( ph -> P e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxisne.3 $e |- ( ph -> Q e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaxisne.4 $e |- ( ph -> ( X ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) P ) = ( X ( i e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i `
    3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) )
    ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd `
    ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) Q ) ) $.
  hcaxisne.5 $e |- ( ph -> P =/= Q ) $.
  $( If two anchors are distinct, the common affine equation has at least one
    nonzero coefficient. $)
  hcaxisne $p |- ( ph -> ( ( ( ( 1st ` ( P ` 3 ) ) / ( sqrt ` ( ( 3 x. 3 ) - (
    ( ( 1st ` ( P ` 3 ) ) x. ( 1st ` ( P ` 3 ) ) ) + ( ( 2nd ` ( P ` 3 ) ) x.
    ( 2nd ` ( P ` 3 ) ) ) ) ) ) ) - ( ( 1st ` ( Q ` 3 ) ) / ( sqrt ` ( ( 3 x.
    3 ) - ( ( ( 1st ` ( Q ` 3 ) ) x. ( 1st ` ( Q ` 3 ) ) ) + ( ( 2nd ` ( Q ` 3
    ) ) x. ( 2nd ` ( Q ` 3 ) ) ) ) ) ) ) ) =/= 0 \/ ( ( ( 2nd ` ( P ` 3 ) ) /
    ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( P ` 3 ) ) x. ( 1st ` ( P ` 3 ) ) ) +
    ( ( 2nd ` ( P ` 3 ) ) x. ( 2nd ` ( P ` 3 ) ) ) ) ) ) ) - ( ( 2nd ` ( Q ` 3
    ) ) / ( sqrt ` ( ( 3 x. 3 ) - ( ( ( 1st ` ( Q ` 3 ) ) x. ( 1st ` ( Q ` 3 )
    ) ) + ( ( 2nd ` ( Q ` 3 ) ) x. ( 2nd ` ( Q ` 3 ) ) ) ) ) ) ) ) =/= 0 ) )
    $=
  ( co cmul cfv cdiv wcel c3 cr wceq crp cv caddc c2 cexp vu vv cmin cmpt cop
  simp1d simp3d c1st c2nd w3a wrex c1 clt csqrt hcnormray rpred simp2d wa wbr
  biimpd c9 cab copab eqeq12d eqid hcaxis hcnormal mtod neneqd neqned ppdisk1red
  ppdisk2red rypoint simpld syl )
  ABUBCSZUQSZUBUBRQZWFWFRQWEURSZWHRQUGQULQVCSZTQZWHWITQZUBDSZUQSZWGWMWMRQWLURSZW
  NRQUGQULQVCSZTQZWNWOTQZUBHSZUQSZWRURSZUBWOTQZUBWITQZAXBAXBUEUAZWJUCUAZWKUCUAZA
  XCXDXEUSZXBXBRQWJWJRQWKWKRQUGQULQVAUDZBUEBUFZXBTQZWJRQXIWKRQUNUMZCUDZABECIJKMV
  DZUOZUOVEAXCXDXEXMVFAXCXDXEXMUPAXAAXAUEUAZWPUCUAZWQUCUAZAXNXOXPUSZXAXARQWPWPRQ
  WQWQRQUGQULQVAUDZBUEXHXATQZWPRQXSWQRQUNUMZDUDZABEDIJKNVDZUOZUOVEAXNXOXPYCVFAXN
  XOXPYCUPAUJUKWRUJUFZUCUAUKUFZUCUAYDUHUIQYEUHUIQUGQVJVBVHUSUJUKVLZYFVNZAWRYFUAZ
  HBUEXHUBTQZWSRQYIWTRQUNUMUDZAHJUFZUHUIQKUFZUHUIQUGQIUFZUHUIQVBVHEUFBUEXHYMTQZY
  KRQYNYLRQUNUMUDVGKUCUTJUCUTIUEUTEVKUAYHYJVGLBUKUJEHIJKWBWDWCZVTAUJUKWRYFYGYOWA
  ABCDEFGHIJKLMNOVOAXJXTAXJXTUDZCDUDZACDPVRAYPYQAXJCXTDAXFXGXKXLUPAXQXRYAYBUPVMV
  IVQVSVP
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
  $d A l $.
  $d A q $.
  $d A r $.
  $d A s $.
  $d A t $.
  $d A w $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B k $.
  $d B l $.
  $d B q $.
  $d B r $.
  $d B s $.
  $d B t $.
  $d B w $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C k $.
  $d C l $.
  $d C q $.
  $d C r $.
  $d C s $.
  $d C t $.
  $d C w $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a k $.
  $d a u $.
  $d a v $.
  $d a w $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b u $.
  $d b v $.
  $d b w $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c u $.
  $d c v $.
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
  $d l ph $.
  $d l q $.
  $d l r $.
  $d l s $.
  $d l t $.
  $d l u $.
  $d l v $.
  $d ph r $.
  $d ph s $.
  $d ph t $.
  $d q r $.
  $d q s $.
  $d q t $.
  $d q u $.
  $d q v $.
  $d r s $.
  $d r t $.
  $d r u $.
  $d r v $.
  $d s t $.
  $d s u $.
  $d s v $.
  $d t u $.
  $d t v $.
  $d u v $.
  hcaft.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaft.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcaft.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( The actual ray interval is equivalent to a convex combination of the two
    section coordinates. $)
  hcaft $p |- ( ph -> ( B e. ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e.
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
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` ( A ` 3 )
    ) ) + ( t x. ( 1st ` ( C ` 3 ) ) ) ) = ( 1st ` ( B ` 3 ) ) /\ ( ( s x. (
    2nd ` ( A ` 3 ) ) ) + ( t x. ( 2nd ` ( C ` 3 ) ) ) ) = ( 2nd ` ( B ` 3 ) )
    ) ) ) ) $=
  ( co cfv cmul cv cr wceq wa wcel wrex c3 caddc c1st c2nd vu vv c2 cexp crp
  cmpt cop vl vq vr wbr rypoint simpld syl w3a bitrd cc0 cdiv cle clt cmpo crab
  eqid a1i c1 c9 cab copab cvv cyrayitv ppdiskex ppitv ryitv )
  AEDFHIMUAZUMUNRNUAZUMUNRUHRLUAZUMUNRVJVAGUABUOBUAZWFVHRZWDTRWHWETRUQUPUCUDNUBU
  FMUBUFLUOUFGVQZWIVGKUAZVIVAZVGCUAZVIVAZWJUGTRWLUGTRUHRUGUCVEZWJUGHUASZUISTRWLU
  GIUASZUISTRUHRUGJUASZUISUCWJWOUJSTRWLWPUJSTRUHRWQUJSUCUDUDCUBUFKUBUFJWIVLVKRUE
  ZUGESZUGDSZUGFSZURUTUKUAZUBUEULUAZUBUEXBUMUNRXCUMUNRUHRVPVJVAVEUKULVRZXDWKWMWJ
  WLUHRVOUCVEZWJURUAZUISTRWLUTUAZUISTRUHRUSUAZUISUCWJXFUJSTRWLXGUJSTRUHRXHUJSUCU
  DUDCUBUFKUBUFUSXDVLVKZRUEZXEWJWTUISZTRWLXAUISZTRUHRWSUISZUCWJWTUJSZTRWLXAUJSZT
  RUHRWSUJSZUCUDZUDCUBUFKUBUFAWRWNXQUDCUBUFKUBUFXJABCDEFGHIJKLMNOPQWCAULUKCWTWSX
  AURUTUSKAWTXDUEZDBUOWGUGVHRZXKTRXSXNTRUQUPUCZADWIUEXRXTUDOBULUKGDLMNVBVDVCZAWS
  XDUEZEBUOXSXMTRXSXPTRUQUPUCZAEWIUEYBYCUDPBULUKGELMNVBVDVCZAXAXDUEZFBUOXSXLTRXS
  XOTRUQUPUCZAFWIUEYEYFUDQBULUKGFLMNVBVDVCZVTVFACXDURUTUSXIWTXAWSKXIVMYAYGYDXDVS
  UEAUKULXDXDVMWAVNWBVF
  $.
$}
