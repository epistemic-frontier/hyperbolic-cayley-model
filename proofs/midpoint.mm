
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
  $d C i $.
  $d C j $.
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
  $d D i $.
  $d D j $.
  $d D k $.
  $d D m $.
  $d D n $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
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
  hcsumbet.1 $e |- ( ph -> H e. RR+ ) $.
  hcsumbet.2 $e |- ( ph -> A e. RR ) $.
  hcsumbet.3 $e |- ( ph -> B e. RR ) $.
  hcsumbet.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  hcsumbet.5 $e |- ( ph -> G e. RR+ ) $.
  hcsumbet.6 $e |- ( ph -> C e. RR ) $.
  hcsumbet.7 $e |- ( ph -> D e. RR ) $.
  hcsumbet.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  $( The ray of the sum is between the summands. No normalization is needed
    for betweenness. $)
  hcsumbet $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / ( H + G ) ) x. ( A + C )
    ) , ( ( w / ( H + G ) ) x. ( B + D ) ) >. ) e. { e | E. a e. RR+ E. b e.
    RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } /\ ( w e. RR+ |->
    <. ( ( w / ( H + G ) ) x. ( A + C ) ) , ( ( w / ( H + G ) ) x. ( B + D ) )
    >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B ) >. ) (
    i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) <
    ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\
    0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3
    ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. (
    2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) )
    ) ) } ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) ) )
    ) $=
  ( co cmul caddc c1 eqidd oveq12d wceq cv cc0 cfv cr wa cle wbr wrex c2 c3 cexp
  crp eqeq12d mullidd recnd w3a anbi12d cdiv cmpt cop vm vn wcel c1st c2nd jca
  3anbi123d 3jca biidd breq12d clt id readdcld rpred 0le1 1red a1i cab cmpo crab
  hcsum mpbird rspc2ev ryintro ryspand simpld simprd syl )
  ABVDBUMZMLUHUFZVJUFZDFUHUFZUGUFXCEGUHUFZUGUFVLVKZPUMZVAVCUFQUMZVAVCUFUHUFOUMZV
  AVCUFWCUSHUMBVDXAXIVJUFZXGUGUFXJXHUGUFVLVKULUQQUPUTPUPUTOVDUTHWJZVOXFBVDXAMVJU
  FZDUGUFXLEUGUFVLVKBVDXALVJUFZFUGUFXMGUGUFVLVKIJXKXKUNNUMZURUSUNCUMZURUSXNVBUGU
  FXOVBUGUFUHUFVBULVHXNVBIUMUOZVPUOUGUFXOVBJUMUOZVPUOUGUFUHUFVBKUMUOZVPUOULXNXPV
  QUOUGUFXOXQVQUOUGUFUHUFXRVQUOULUQUQCUPUTNUPUTKXKWLWKUFVOZABXDXEHXBOPQAXBVDVOZX
  DVAVCUFXEVAVCUFUHUFXBVAVCUFWCUSZADEFGLMRSTUAUBUCUDUEWMZWRZADFSUCWEZAEGTUDWEZAX
  TYAYBWSZWPAXSUNVMUMZURUSZUNVNUMZURUSZYGMUGUFZYILUGUFZUHUFZXBULZVHZYGDUGUFZYIFU
  GUFZUHUFZXDULZYGEUGUFZYIGUGUFZUHUFZXEULZUQZUQZVNUPUTVMUPUTZAUIUPVOZUUGUNUIURUS
  ZUUHUIMUGUFZUILUGUFZUHUFZXBULZVHZUIDUGUFZUIFUGUFZUHUFZXDULZUIEUGUFZUIGUGUFZUHU
  FZXEULZUQZUQZVHUUFAUUGUUGUVCAWHZUVDAUUMUVBAUUHUUHUULUUHAWGWIZUVEAUUIMUUJLUHAMA
  MAMRWFVGVFALALALUBWFVGVFUKVTAUUQUVAAUUNDUUOFUHADADSVGVFAFAFUCVGVFUKAUUREUUSGUH
  AEAETVGVFAGAGUDVGVFUKVRVRVTUUEUVCUUHYJUUIYLUHUFZXBULZVHZUUNYQUHUFZXDULZUURUUAU
  HUFZXEULZUQZUQVMVNUIUIUPUPYGUIULZYOUVHUUDUVMUVNYHUUHYJYJYNUVGUVNUNUNYGUIURUVNU
  NUJUVNWDZWBUVNYJWAUVNYMUVFXBXBUVNYKUUIYLYLUHUVNYGUIMMUGUVOUVNMUJUKUVNYLUJUKUVN
  XBUJVEVSUVNYSUVJUUCUVLUVNYRUVIXDXDUVNYPUUNYQYQUHUVNYGUIDDUGUVOUVNDUJUKUVNYQUJU
  KUVNXDUJVEUVNUUBUVKXEXEUVNYTUURUUAUUAUHUVNYGUIEEUGUVOUVNEUJUKUVNUUAUJUKUVNXEUJ
  VEVIVIYIUIULZUVHUUMUVMUVBUVPUUHUUHYJUUHUVGUULUVPUUHWAUVPUNUNYIUIURUVPUNUJUVPWD
  ZWBUVPUVFUUKXBXBUVPUUIUUIYLUUJUHUVPUUIUJUVPYIUILLUGUVQUVPLUJUKUKUVPXBUJVEVSUVP
  UVJUUQUVLUVAUVPUVIUUPXDXDUVPUUNUUNYQUUOUHUVPUUNUJUVPYIUIFFUGUVQUVPFUJUKUKUVPXD
  UJVEUVPUVKUUTXEXEUVPUURUURUUAUUSUHUVPUURUJUVPYIUIGGUGUVQUVPGUJUKUKUVPXEUJVEVIV
  IWOWTABCDEXDXEHIJKVMVNFGXBMLNOPQRSTUAYCYDYEYFUBUCUDUEWQWNVR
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
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D k $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
  $d G k $.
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
  $d H s $.
  $d H t $.
  $d H w $.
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
  $d ph s $.
  $d ph t $.
  $d s t $.
  $d s w $.
  $d t w $.
  hcunitmid.1 $e |- ( ph -> H e. RR+ ) $.
  hcunitmid.2 $e |- ( ph -> A e. RR ) $.
  hcunitmid.3 $e |- ( ph -> B e. RR ) $.
  hcunitmid.4 $e |- ( ph -> ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) = 1 )
    $.
  hcunitmid.5 $e |- ( ph -> G e. RR+ ) $.
  hcunitmid.6 $e |- ( ph -> C e. RR ) $.
  hcunitmid.7 $e |- ( ph -> D e. RR ) $.
  hcunitmid.8 $e |- ( ph -> ( ( G x. G ) - ( ( C x. C ) + ( D x. D ) ) ) = 1 )
    $.
  $( For two future unit representatives, the sum ray lies in the interval and
    has equal readings to its endpoints. $)
  hcunitmid $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / ( H + G ) ) x. ( A + C )
    ) , ( ( w / ( H + G ) ) x. ( B + D ) ) >. ) e. { e | E. a e. RR+ E. b e.
    RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } /\ ( w e. RR+ |->
    <. ( ( w / ( H + G ) ) x. ( A + C ) ) , ( ( w / ( H + G ) ) x. ( B + D ) )
    >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B ) >. ) (
    i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) <
    ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\
    0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3
    ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. (
    2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) )
    ) ) } ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) )
    /\ ( ( w e. RR+ |-> <. ( ( w / ( H + G ) ) x. ( A + C ) ) , ( ( w / ( H +
    G ) ) x. ( B + D ) ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / H ) x. A ) ,
    ( ( w / H ) x. B ) >. ) ) = ( ( w e. RR+ |-> <. ( ( w / ( H + G ) ) x. ( A
    + C ) ) , ( ( w / ( H + G ) ) x. ( B + D ) ) >. ) ( i e. { e | E. a e. RR+
    E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w
    e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e
    | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2
    ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) )
    } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd
    ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i
    ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i `
    3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + (
    ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. (
    ( w / G ) x. C ) , ( ( w / G ) x. D ) >. ) ) ) ) $=
  ( co cmul caddc c2 cexp cmin cv cfv cdiv c3 crp eqtrd mulcld recnd c1 cc0 clt
  wbr wceq wrex cmpt cop cr c1st c2nd c9 eqcomd wa wcel addcld breqtrrd cle cmpo
  hcadd hcstrict oveq12d readdcld rpred rylorentzd simpld simprd subcld 0lt1
  3jca a1i addcomd cab crab hcsum hcsumbet hcsymm oveq1d oveq2d w3a )
  ABUPBULZMLUHUFZUNUFZDFUHUFZUGUFXBEGUHUFZUGUFVGVFZPULZUIUJUFQULZUIUJUFUHUFOULZU
  IUJUFVBVCHULBUPWTXHUNUFZXFUGUFXIXGUGUFVGVFVDVMQVHVEPVHVEOUPVEHWLZVNZXEBUPWTMUN
  UFZDUGUFXLEUGUFVGVFZBUPWTLUNUFZFUGUFXNGUGUFVGVFZIJXJXJVANULZVQVCVACULZVQVCXPUO
  UGUFXQUOUGUFUHUFUOVDWSXPUOIULUMZVIUMZUGUFXQUOJULUMZVIUMZUGUFUHUFUOKULUMZVIUMVD
  XPXRVJUMZUGUFXQXTVJUMZUGUFUHUFYBVJUMVDVMVMCVHVENVHVEKXJWMVRUFVNZXEXMIJXJXJVKXS
  YAUGUFYCYDUGUFUHUFUKUFUIUJUFVKXSXSUGUFYCYCUGUFUHUFUKUFVKYAYAUGUFYDYDUGUFUHUFUK
  UFUGUFUNUFVRZUFZXEXOYFUFZVDAXKYEABCDEFGHIJKLMNOPQRSTADEMRSTAVAUTMMUGUFDDUGUFEE
  UGUFUHUFUKUFZVBVAUTVBVCAWHWJZUAVPVTZUBUCUDAFGLUBUCUDAVAUTLLUGUFZFFUGUFZGGUGUFZ
  UHUFZUKUFZVBYJUEVPVTZWOZWEAXKYEYRWFAYGXALUGUFXCFUGUFXDGUGUFUHUFUKUFZUIUJUFZXAX
  AUGUFXCXCUGUFXDXDUGUFUHUFUKUFZYPUGUFZUNUFZYHAYGXAMUGUFXCDUGUFXDEUGUFUHUFUKUFZU
  IUJUFZUUAYIUGUFZUNUFUUCABXCXDDEHIJMXAOPQAXAUPVNZXCUIUJUFXDUIUJUFUHUFXAUIUJUFVB
  VCZADEFGLMRSTYKUBUCUDYQWNZWEZADFSUCWBZAEGTUDWBZAUUGUUHUUIWFZRSTYKWDAUUEYTUUFUU
  BUNAUUDYSUIUJAUUDMLUGUFZDFUGUFZEGUGUFZUHUFZUKUFZYPUHUFZYSAUUDYPUURUHUFZUUSAUUD
  YILMUGUFFDUGUFGEUGUFUHUFUKUFZUHUFUUTADEFGDELMMAMRWCZSTALUBWCZUCUDUVBSTVSAYIYPU
  VAUURUHAYIUTYPUAAYPUTUEVLUQZAFGDEMLUVCUCUDUVBSTWPWAUQAYPUURAYLYOALLALUVCUSZUVE
  URAYMYNAFFAFUCUSZUVFURAGGAGUDUSZUVGURVOWGAUUNUUQAMLAMUVBUSUVEURAUUOUUPADFADSUS
  UVFURAEGAETUSUVGURVOWGWKUQAYSUUSADEFGFGLMLUVBSTUVCUCUDUVCUCUDVSVLUQWQAYIYPUUAU
  GUVDWRWAUQAYHUUCABXCXDFGHIJLXAOPQUUJUUKUULUUMUBUCUDYQWDVLUQWI
  $.
$}

${
  hcdivrow.1 $e |- ( ph -> H e. RR+ ) $.
  hcdivrow.2 $e |- ( ph -> A e. RR ) $.
  hcdivrow.3 $e |- ( ph -> G e. RR+ ) $.
  hcdivrow.4 $e |- ( ph -> S e. RR+ ) $.
  $( Dividing both coordinates by the same positive real does not change a
    section value. $)
  hcdivrow $p |- ( ph -> ( ( S / ( H / G ) ) x. ( A / G ) ) = ( ( S / H ) x. A
    ) ) $=
  ( co cmul cdiv recnd eqtrd rpred divcld rpne0d div23d divcan2d divdiv2d
  mulassd oveq1d oveq2d )
  ACEDLJLJZBDLJZKJZCELJZDUEKJZKJZUGBKJAUFUGDKJZUEKJUIAUDUJUEKAUDCDKJELJUJACEDACA
  CIOMZAEAEFOMZADADHOMZAEFQZADHQZTACDEUKUMULUNRNUBAUGDUEACEUKULUNPUMABDABGMZUMUO
  PUANAUHBUGKABDUPUMUOSUCN
  $.
$}

${
  $d ph w $.
  hcdivray.1 $e |- ( ph -> H e. RR+ ) $.
  hcdivray.2 $e |- ( ph -> A e. RR ) $.
  hcdivray.3 $e |- ( ph -> B e. RR ) $.
  hcdivray.4 $e |- ( ph -> G e. RR+ ) $.
  $( Dividing a representative by a positive factor leaves its entire ray
    graph unchanged. $)
  hcdivray $p |- ( ph -> ( w e. RR+ |-> <. ( ( w / ( H / G ) ) x. ( A / G ) )
    , ( ( w / ( H / G ) ) x. ( B / G ) ) >. ) = ( w e. RR+ |-> <. ( ( w / H )
    x. A ) , ( ( w / H ) x. B ) >. ) ) $=
  ( co cdiv syl wcel cmul crp cop cr hcdivrow cv id mpteq2dva opeq12d simpl
  simpr wa )
  ABPBTZFELKLKZCELKOKZUHDELKOKZQUGFLKZCOKZUKDOKZQAUGPNZUFZUIULUJUMUOCUGEFUOAFPNU
  OAAAUNUDAUAMZGMZUOACRNUPHMUOAEPNUPJMZAUNUEZSUODUGEFUQUOADRNUPIMURUSSUCUB
  $.
$}

${
  $d ph w $.
  hcunit.1 $e |- ( ph -> H e. RR+ ) $.
  hcunit.2 $e |- ( ph -> A e. RR ) $.
  hcunit.3 $e |- ( ph -> B e. RR ) $.
  hcunit.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( Divide a future timelike representative by the positive square root of
    its Lorentz square. The result has unit norm, positive time and the same
    ray. $)
  hcunit $p |- ( ph -> ( ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x.
    B ) ) ) ) ) e. RR+ /\ ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x.
    B ) ) ) ) ) e. RR /\ ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B
    ) ) ) ) ) e. RR ) /\ ( ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) x. ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B )
    ) ) ) ) ) - ( ( ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) )
    ) ) ) x. ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) )
    + ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) x. ( B
    / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) ) ) ) = 1 /\ (
    w e. RR+ |-> <. ( ( w / ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) ) x. ( A / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B
    ) ) ) ) ) ) , ( ( w / ( H / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x.
    B ) ) ) ) ) ) x. ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) )
    ) ) ) ) >. ) = ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B )
    >. ) ) ) $=
  ( co cdiv cmul recnd eqtrd caddc cmin crp divmuldivd eqcomd remulcld wcel 3jca
  c1 cmpt cop cr oveq12d redivcld rpred wceq c2 cexp cfv csqrt cv divdird dividd
  divsubdird elrpd gt0ne0d hcdivray mulcld mulne0d oveq2d readdcld resubcld
  rpdivcld rpne0d rpsqrtcld rystrict sqsqrtd sqvald w3a )
  AEEELJZCCLJZDDLJZOJZPJZUNUMZKJZQUAZCVSKJZUFUAZDVSKJZUFUAZVMVTVTLJZWBWBLJZWDWDL
  JZOJZPJZUCUJBQBUOZVTKJZWBLJWLWDLJUEUDBQWKEKJZCLJWMDLJUEUDUJAWAWCWEAEVSFAVRAVRA
  VNVQAEEAEFUIZWNTZAVOVPACCGGTZADDHHTZVEZVFZACDEFGHIVJZUSVIZVGACVSGAVSXAUIZAVSXA
  VHZUHADVSHXBXCUHUBAWJVRVRKJZUCAWJVRVSVSLJZKJZXDAWJVNXEKJZVQXEKJZPJZXFAWFXGWIXH
  PAEVSEVSAEWNMZAVSXBMZXJXKXCXCRAWIVOXEKJZVPXEKJZOJZXHAWGXLWHXMOACVSCVSACGMZXKXO
  XKXCXCRADVSDVSADHMZXKXPXKXCXCRUGAXHXNAVOVPXEAVOWPMAVPWQMAVSVSXKXKVBZAVSVSXKXKX
  CXCVCZUPSNUGAXFXIAVNVQXEAVNWOMAVQWRMXQXRURSNAXEVRVRKAXEVSUKULJZVRAXSXEAVSXKVLS
  AVRAVRWSMZVKNVDNAVRXTAVRWTUTUQNABCDVSEFGHXAVAUB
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
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D k $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
  $d G k $.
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
  $d H s $.
  $d H t $.
  $d H w $.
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
  $d ph s $.
  $d ph t $.
  $d ph w $.
  $d s t $.
  $d s w $.
  $d t w $.
  hcmidd.1 $e |- ( ph -> H e. RR+ ) $.
  hcmidd.2 $e |- ( ph -> A e. RR ) $.
  hcmidd.3 $e |- ( ph -> B e. RR ) $.
  hcmidd.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  hcmidd.5 $e |- ( ph -> G e. RR+ ) $.
  hcmidd.6 $e |- ( ph -> C e. RR ) $.
  hcmidd.7 $e |- ( ph -> D e. RR ) $.
  hcmidd.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  $( For arbitrary representatives, normalize each separately before adding.
    The resulting ray satisfies the two defining midpoint predicates. $)
  hcmidd $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / ( ( H / ( sqrt ` ( ( H x. H
    ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( (
    C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( ( H x. H ) - ( ( A
    x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) +
    ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x.
    A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + (
    D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + ( D x. D ) )
    ) ) ) ) ) >. ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } /\ ( w e. RR+ |-> <. ( ( w / ( ( H / ( sqrt ` ( (
    H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G )
    - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( ( H x. H ) -
    ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G ) - ( ( C x.
    C ) + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H x. H ) - ( (
    A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C x. C )
    + ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) +
    ( B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + ( D x. D
    ) ) ) ) ) ) ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H )
    x. B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e.
    RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t
    e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s
    x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k `
    3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) =
    ( 2nd ` ( k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w /
    G ) x. D ) >. ) ) /\ ( ( w e. RR+ |-> <. ( ( w / ( ( H / ( sqrt ` ( ( H x.
    H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - (
    ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( ( H x. H ) - ( (
    A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G ) - ( ( C x. C )
    + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A
    x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) +
    ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + (
    B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + ( D x. D )
    ) ) ) ) ) ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i `
    3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3
    ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) )
    + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st `
    ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` (
    j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H )
    x. B ) >. ) ) = ( ( w e. RR+ |-> <. ( ( w / ( ( H / ( sqrt ` ( ( H x. H )
    - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C
    x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( ( H x. H ) - ( ( A
    x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) +
    ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H x. H ) - ( ( A x.
    A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + (
    D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B
    x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + ( D x. D ) )
    ) ) ) ) ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2
    ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) ,
    ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 )
    ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) )
    ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + (
    ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j
    ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j `
    3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D
    ) >. ) ) ) ) $=
  ( co cmul caddc cdiv cfv cv wceq crp wcel cr cmin c3 cmpt cop w3a wrex c2 cexp
  simp1d simp2d simp3d c1st c2nd c9 oveq12d wa wbr c1 cc0 cle cmpo csqrt hcunit
  3anbi123d biidd cab clt crab eleq12d eqeq12d eqidd hcunitmid mpbid )
  ABUMBUKZMMMUGUFDDUGUFEEUGUFUHUFUPUFVQUJZUIUFZLLLUGUFFFUGUFGGUGUFUHUFUPUFVQUJZU
  IUFZUHUFUIUFZDWJUIUFZFWLUIUFZUHUFUGUFWNEWJUIUFZGWLUIUFZUHUFUGUFUSURZPUKZVBVCUF
  QUKZVBVCUFUHUFOUKZVBVCUFWBVLHUKBUMWIXBUIUFZWTUGUFXCXAUGUFUSURULVKQUOVAPUOVAOUM
  VAHWAZUNZWSBUMWIWKUIUFZWOUGUFXFWQUGUFUSURZBUMWIWMUIUFZWPUGUFXHWRUGUFUSURZIJXDX
  DVNNUKZVOVLVNCUKZVOVLXJUQUGUFXKUQUGUFUHUFUQULUTXJUQIUKUJZVGUJZUGUFXKUQJUKUJZVG
  UJZUGUFUHUFUQKUKUJZVGUJULXJXLVHUJZUGUFXKXNVHUJZUGUFUHUFXPVHUJULVKVKCUOVANUOVAK
  XDWCVPZUFZUNZWSXGIJXDXDVIXMXOUGUFXQXRUGUFUHUFUPUFVBVCUFVIXMXMUGUFXQXQUGUFUHUFU
  PUFVIXOXOUGUFXRXRUGUFUHUFUPUFUGUFUIUFVPZUFZWSXIYBUFZULZUTXEWSBUMWIMUIUFZDUGUFY
  FEUGUFUSURZBUMWILUIUFZFUGUFYHGUGUFUSURZXSUFZUNZWSYGYBUFZWSYIYBUFZULZUTABCWOWQW
  PWRHIJKWMWKNOPQAWKUMUNZWOUOUNZWQUOUNZAYOYPYQUTZWKWKUGUFWOWOUGUFWQWQUGUFUHUFUPU
  FVMULZXGYGULZABDEMRSTUAVRZVDZVDAYOYPYQUUBVEAYOYPYQUUBVFAYRYSYTUUAVEAWMUMUNZWPU
  OUNZWRUOUNZAUUCUUDUUEUTZWMWMUGUFWPWPUGUFWRWRUGUFUHUFUPUFVMULZXIYIULZABFGLUBUCU
  DUEVRZVDZVDAUUCUUDUUEUUJVEAUUCUUDUUEUUJVFAUUFUUGUUHUUIVEWGAXEXEYAYKYEYNAXEVTAW
  SWSXTYJAWSWFZAXGYGXIYIXSAYRYSYTUUAVFZAUUFUUGUUHUUIVFZVJWDAYCYLYDYMAWSWSXGYGYBU
  UKUULVJAWSWSXIYIYBUUKUUMVJWEVSWH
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
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D k $.
  $d D s $.
  $d D t $.
  $d D w $.
  $d G a $.
  $d G b $.
  $d G c $.
  $d G e $.
  $d G i $.
  $d G j $.
  $d G k $.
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
  $d H s $.
  $d H t $.
  $d H w $.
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
  $d s t $.
  $d s w $.
  $d t w $.
  $( The normalized-sum formula gives a midpoint on every pair of positive
    timelike rays. Its uniqueness is rymid. The two arbitrary representatives
    may have unrelated heights. $)
  hcmid $p |- ( ( ( ( H e. RR+ /\ A e. RR /\ B e. RR ) /\ ( ( A ^ 2 ) + ( B ^
    2 ) ) < ( H ^ 2 ) ) /\ ( ( G e. RR+ /\ C e. RR /\ D e. RR ) /\ ( ( C ^ 2 )
    + ( D ^ 2 ) ) < ( G ^ 2 ) ) ) -> ( ( w e. RR+ |-> <. ( ( w / ( ( H / (
    sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` (
    ( G x. G ) - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( (
    H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G )
    - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H
    x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) -
    ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - (
    ( A x. A ) + ( B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C
    ) + ( D x. D ) ) ) ) ) ) ) >. ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } /\ ( w e. RR+ |-> <. ( ( w / ( ( H
    / ( sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt
    ` ( ( G x. G ) - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt `
    ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x.
    G ) - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( (
    H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G )
    - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) -
    ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x.
    C ) + ( D x. D ) ) ) ) ) ) ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A
    ) , ( ( w / H ) x. B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E.
    s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3
    ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = (
    1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j `
    3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / G ) x. C
    ) , ( ( w / G ) x. D ) >. ) ) /\ ( ( w e. RR+ |-> <. ( ( w / ( ( H / (
    sqrt ` ( ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` (
    ( G x. G ) - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( (
    H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G )
    - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H
    x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) -
    ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - (
    ( A x. A ) + ( B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C
    ) + ( D x. D ) ) ) ) ) ) ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( (
    ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / H ) x. A ) ,
    ( ( w / H ) x. B ) >. ) ) = ( ( w e. RR+ |-> <. ( ( w / ( ( H / ( sqrt ` (
    ( H x. H ) - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G
    ) - ( ( C x. C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( A / ( sqrt ` ( ( H x. H )
    - ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( C / ( sqrt ` ( ( G x. G ) - ( ( C
    x. C ) + ( D x. D ) ) ) ) ) ) ) , ( ( w / ( ( H / ( sqrt ` ( ( H x. H ) -
    ( ( A x. A ) + ( B x. B ) ) ) ) ) + ( G / ( sqrt ` ( ( G x. G ) - ( ( C x.
    C ) + ( D x. D ) ) ) ) ) ) ) x. ( ( B / ( sqrt ` ( ( H x. H ) - ( ( A x. A
    ) + ( B x. B ) ) ) ) ) + ( D / ( sqrt ` ( ( G x. G ) - ( ( C x. C ) + ( D
    x. D ) ) ) ) ) ) ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) ,
    ( ( w / G ) x. D ) >. ) ) ) ) $=
  ( co c2 cexp wcel cr wa caddc clt crp simp1d simp2d simp3d simpld simprd w3a
  wbr hcmidd simpl simpr )
  LUETZCUATZDUATZUKZCRSQDRSQUCQLRSQUDULZUBZKUETZEUATZFUATZUKZERSQFRSQUCQKRSQUDUL
  ZUBZUBZABCDEFGHIJKLMNOPVHUPUQURVHUSUTVAVGUNZUIZUFVHUPUQURVJUGVHUPUQURVJUHVHUSU
  TVIUJVHVBVCVDVHVEVFVAVGUOZUIZUFVHVBVCVDVLUGVHVBVCVDVLUHVHVEVFVKUJUM
  $.
$}
