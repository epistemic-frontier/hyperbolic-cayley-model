
${
  hcgram.1 $e |- ( ph -> A e. RR ) $.
  hcgram.2 $e |- ( ph -> B e. RR ) $.
  hcgram.3 $e |- ( ph -> C e. RR ) $.
  hcgram.4 $e |- ( ph -> D e. RR ) $.
  $( The Lorentz pairing is invariant under the simultaneous quarter-turn of
    both vectors. $)
  hcgram $p |- ( ph -> ( ( H x. G ) - ( ( B x. D ) + ( -u A x. -u C ) ) ) = (
    ( H x. G ) - ( ( A x. C ) + ( B x. D ) ) ) ) $=
  ( co caddc cmul recnd cneg mulcld oveq2d addcomd cmin eqtrd mul2negd )
  ACENLZBPDPNLZMLZBDNLZUCMLZGFNLTAUEUCUFMLUGAUDUFUCMABDABHOZADJOZUBRAUCUFACEACIO
  AEKOQABDUHUIQSUAR
  $.
$}

${
  hcfuture.1 $e |- ( ph -> H e. RR+ ) $.
  hcfuture.2 $e |- ( ph -> A e. RR ) $.
  hcfuture.3 $e |- ( ph -> B e. RR ) $.
  hcfuture.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( The quarter-turn preserves the strict future cone. $)
  hcfuture $p |- ( ph -> ( ( B ^ 2 ) + ( -u A ^ 2 ) ) < ( H ^ 2 ) ) $=
  ( co c2 caddc cexp recnd sqcld addcomd clt cneg eqbrtrd eqtrd oveq2d sqnegd )
  ACJLIZBQJLIZKIZBJLIZUBKIZDJLIPAUDUBUEKIUFAUCUEUBKABABFMZUATAUBUEACACGMNABUGNOS
  HR
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A t $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B t $.
  $d B w $.
  $d B z $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H t $.
  $d H w $.
  $d H z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c w $.
  $d c z $.
  $d e w $.
  $d e z $.
  $d ph t $.
  $d ph w $.
  $d t w $.
  $d t z $.
  $d w z $.
  hcturnrep.1 $e |- ( ph -> H e. RR+ ) $.
  hcturnrep.2 $e |- ( ph -> A e. RR ) $.
  hcturnrep.3 $e |- ( ph -> B e. RR ) $.
  hcturnrep.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( One and the same function of the entire graph sends every representative
    (H,A,B) to the graph of (H,B,-A). Thus the action descends to positive
    rays. $)
  hcturnrep $p |- ( ph -> ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x.
    ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` (
    w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B ) >. ) ) = ( w e.
    RR+ |-> <. ( ( w / H ) x. B ) , ( ( w / H ) x. -u A ) >. ) /\ ( w e. RR+
    |-> <. ( ( w / H ) x. B ) , ( ( w / H ) x. -u A ) >. ) e. { e | E. a e.
    RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = (
    w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } ) ) $=
  ( co cmul crp c3 cfv eqidd cop wceq cmpt oveq12d c1st c2nd eqtrd a1i c2 cexp
  cv cdiv caddc cneg opeq12d recnd wcel cr fveq12d mpteq12dv ovex wrex clt
  eqcomd fveq2d id negeqd op1st op2nd ryintro sqcld 3re 3rp addcomd cab cbvmptv
  divcld eqbrtrd eqid fvmpt gt0ne0d jca mptex mulneg2d oveq2d renegcld rpex
  rpgt0d rpred ryrebase ryvalue sqnegd syl wa wbr )
  ACRCULZHUMPZEQPWRFQPZUBUDZBJULZUJUKPKULZUJUKPUNPIULZUJUKPVDWPGULCRWQXCUMPZXAQP
  XDXBQPUBUDUCWOKUSVCJUSVCIRVCGVPZDRDULZSUMPZSBULZTZUGTZQPZXGXIUFTZUOZQPZUBZUDZU
  DZTZCRWSWREUOZQPUBUDZUCXTXEURAXRCRWQSUMPZSHUMPZFQPZQPZYAYBXSQPZQPZUBZUDZXTAXRD
  RXGYCQPZXGYEQPZUBZUDZYHAXRDRXGSWTTZUGTZQPZXGYMUFTZUOZQPZUBZUDZYLAWTXEURXRYTUCA
  CEFGHIJKLMNOVKBWTXPYTXEXQXHWTUCZDRXORYSUUARUAUUAXKYOXNYRUUAXGXGXJYNQUUAXGUAZUU
  AXIYMUGUGUUAUGUAUUASSXHWTUUAVGUUASUAUTZUTUEUUAXGXGXMYQQUUBUUAXLYPUUAXIYMUFUFUU
  AUFUAUUCUTVHUEUPVAXQVTDRYSWHWDWAWNADRYSRYKARUAZAYOYIYRYJAXGXGYNYCQAXGUAZAYNYBE
  QPZYCUBZUGTZYCAYMUUGUGACEFSHSRURAVNUIWLZVFUUHYCUCAUUFYCYBEQVBZYBFQVBZVJUIUHUEA
  XGXGYQYEQUUEAYQUUFUOZYEAYPUUFAYPUUGUFTZUUFAYMUUGUFUUIVFUUMUUFUCAUUFYCUUJUUKVIU
  IUHVHAYEUULAYBEASHASSUSURAVMUIUQAHAHLWJUQAHAHLWIWBVRAEMUQZWEVEUHUEUPVAUHYLYHUC
  ADCRYKYGXFWQUCZYIYDYJYFUUOXGYAYCYCQUUOXFWQSSUMUUOVGUUOSUAUEZUUOYCUAUEUUOXGYAYE
  YEQUUPUUOYEUAUEUPVQUIUHAXTYHAXTCRYAYCYEUBZUFTZQPZYAUUQUGTZQPZUBZUDYHACFXSHLNAE
  MWGZWKACRUVBRYGUUDAUUSYDUVAYFAYAYAUURYCQAYAUAZUURYCUCAYCYEUUKYBXSQVBZVIUIUEAYA
  YAUUTYEQUVDUUTYEUCAYCYEUUKUVEVJUIUEUPVAUHVEUHACFXSGHIJKLNUVCAFUJUKPZXSUJUKPZUN
  PZEUJUKPZUVFUNPZHUJUKPVDAUVHUVFUVIUNPUVJAUVGUVIUVFUNAEUUNWMWFAUVFUVIAFAFNUQVLA
  EUUNVLVOUHOVSVKWC
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A t $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B t $.
  $d B w $.
  $d B z $.
  $d H a $.
  $d H b $.
  $d H c $.
  $d H e $.
  $d H t $.
  $d H w $.
  $d H z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c w $.
  $d c z $.
  $d e w $.
  $d e z $.
  $d t w $.
  $d t z $.
  $d w z $.
  $( The representative law under a single timelikeness condition. $)
  hcturnon $p |- ( ( ( H e. RR+ /\ A e. RR /\ B e. RR ) /\ ( ( A ^ 2 ) + ( B ^
    2 ) ) < ( H ^ 2 ) ) -> ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 )
    x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) )
    ` ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B ) >. ) ) = ( w
    e. RR+ |-> <. ( ( w / H ) x. B ) , ( ( w / H ) x. -u A ) >. ) /\ ( w e.
    RR+ |-> <. ( ( w / H ) x. B ) , ( ( w / H ) x. -u A ) >. ) e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } ) )
    $=
  ( co c2 cexp wcel cr caddc clt crp hcturnrep simp1d simp2d simp3d simpl simpr
  w3a wa wbr )
  GRNZDONZEONZUEZDLMKELMKPKGLMKQUGZUFZABCDEFGHIJUMUHUIUJUKULUCZTUMUHUIUJUNUAUMUH
  UIUJUNUBUKULUDS
  $.
$}

${
  $d ph w $.
  hcdoubleneg.1 $e |- ( ph -> A e. RR ) $.
  hcdoubleneg.2 $e |- ( ph -> B e. RR ) $.
  $( Cancel both double negations in a graph. $)
  hcdoubleneg $p |- ( ph -> ( w e. RR+ |-> <. ( ( w / 3 ) x. -u -u A ) , ( ( w
    / 3 ) x. -u -u B ) >. ) = ( w e. RR+ |-> <. ( ( w / 3 ) x. A ) , ( ( w / 3
    ) x. B ) >. ) ) $=
  ( cmul co cneg crp cop eqidd negnegd oveq12d recnd c3 cdiv cv mpteq12dv
  opeq12d )
  ABJBRPQHZCIIZGHZUADIIZGHZKJUACGHZUADGHZKAJLAUCUFUEUGAUAUAUBCGAUALZACACEOMNAUAU
  AUDDGUHADADFOMNTS
  $.
$}

${
  $d A w $.
  $d B w $.
  $( At a real section the graph is unchanged by reversing both signs twice.
    $)
  hcdoublereal $p |- ( ( A e. RR /\ B e. RR ) -> ( w e. RR+ |-> <. ( ( w / 3 )
    x. -u -u A ) , ( ( w / 3 ) x. -u -u B ) >. ) = ( w e. RR+ |-> <. ( ( w / 3
    ) x. A ) , ( ( w / 3 ) x. B ) >. ) ) $=
  ( cr wcel hcdoubleneg simpl simpr wa )
  BDEZCDEZIABCJKGJKHF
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
  hcturndist.1 $e |- ( ph -> H e. RR+ ) $.
  hcturndist.2 $e |- ( ph -> A e. RR ) $.
  hcturndist.3 $e |- ( ph -> B e. RR ) $.
  hcturndist.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  hcturndist.5 $e |- ( ph -> G e. RR+ ) $.
  hcturndist.6 $e |- ( ph -> C e. RR ) $.
  hcturndist.7 $e |- ( ph -> D e. RR ) $.
  hcturndist.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  $( Simultaneous rotation preserves the actual ray reading, including at
    coincident points. $)
  hcturndist $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / H ) x. B ) , ( ( w / H
    ) x. -u A ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i `
    3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3
    ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) )
    + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st `
    ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` (
    j ` 3 ) ) ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. D ) , ( ( w / G )
    x. -u C ) >. ) ) = ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x.
    B ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x.
    ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) )
    ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd
    ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 )
    ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) )
    ) ) ) ) ) ) ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G ) x. D ) >. )
    ) ) $=
  ( co cmul caddc cmin c2 cdiv cexp cv cfv crp cmpt cop c9 hcgram wrex c1st c2nd
  c3 cneg cr eqtrd hcfuture oveq12d renegcld rylorentzd cab clt cmpo eqcomd
  oveq1d wa wbr wceq )
  ABULBUJZKUHUCZDUDUCZVQCVAZUDUCUNUMBULVPJUHUCZFUDUCZVTEVAZUDUCUNUMHIMUJZUGUIUCN
  UJZUGUIUCUEUCLUJZUGUIUCVIVNGUJBULVPWEUHUCZWCUDUCWFWDUDUCUNUMVOVMNVBUQMVBUQLULU
  QGVHZWGUOUTHUJUKZURUKZUTIUJUKZURUKZUDUCWHUSUKZWJUSUKZUDUCUEUCUFUCUGUIUCUOWIWIU
  DUCWLWLUDUCUEUCUFUCUOWKWKUDUCWMWMUDUCUEUCUFUCUDUCUHUCVJZUCZKJUDUCZCEUDUCDFUDUC
  ZUEUCUFUCZUGUIUCZKKUDUCZCCUDUCDDUDUCZUEUCUFUCZJJUDUCZEEUDUCFFUDUCZUEUCUFUCZUDU
  CZUHUCZBULVQCUDUCVRUNUMBULVTEUDUCWAUNUMWNUCZAWOWPWQVSWBUDUCUEUCUFUCZUGUIUCZWTX
  AVSVSUDUCUEUCUFUCZXCXDWBWBUDUCUEUCUFUCZUDUCZUHUCXGABDVSFWBGHIJKLMNOQACPVFACDKO
  PQRVDSUAAETVFAEFJSTUAUBVDVGAXJWSXMXFUHAXIWRUGUIACDEFJKPQTUAUPVLAXKXBXLXEUDACDC
  DKKPQPQUPAEFEFJJTUATUAUPVEVEVCAXHXGABCDEFGHIJKLMNOPQRSTUAUBVGVKVC
  $.
$}

${
  hcnegrow.1 $e |- ( ph -> A e. RR ) $.
  hcnegrow.2 $e |- ( ph -> C e. RR ) $.
  hcnegrow.3 $e |- ( ph -> E e. RR ) $.
  hcnegrow.4 $e |- ( ph -> M e. RR ) $.
  hcnegrow.5 $e |- ( ph -> N e. RR ) $.
  $( Reversing the sign of a whole spatial row preserves the same two
    coefficients in the cone equation. $)
  hcnegrow $p |- ( ph -> ( ( ( M x. -u A ) + ( N x. -u E ) ) = -u C <-> ( ( M
    x. A ) + ( N x. E ) ) = C ) ) $=
  ( co cneg recnd caddc cmul wceq mulcld mulneg2d addcld bitrd eqcomd eqeq1d
  eqtrd neg11ad negdid oveq12d )
  AEBMPLZFDMPLZOLZCMZQEBPLZFDPLZOLZMZUKQUNCQAUJUOUKAUJULMZUMMZOLZUOAUHUPUIUQOAEB
  AEJNZABGNZSAFDAFKNZADINZSUGAUOURAULUMAEBUSUTRZAFDVAVBRZUFUBUDUCAUNCAULUMVCVDTA
  CHNUEUA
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
  hcturnbet.1 $e |- ( ph -> H e. RR+ ) $.
  hcturnbet.2 $e |- ( ph -> A e. RR ) $.
  hcturnbet.3 $e |- ( ph -> B e. RR ) $.
  hcturnbet.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  hcturnbet.5 $e |- ( ph -> G e. RR+ ) $.
  hcturnbet.6 $e |- ( ph -> C e. RR ) $.
  hcturnbet.7 $e |- ( ph -> D e. RR ) $.
  hcturnbet.8 $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < ( G ^ 2 ) ) $.
  hcturnbet.9 $e |- ( ph -> L e. RR+ ) $.
  hcturnbet.10 $e |- ( ph -> E e. RR ) $.
  hcturnbet.11 $e |- ( ph -> F e. RR ) $.
  hcturnbet.12 $e |- ( ph -> ( ( E ^ 2 ) + ( F ^ 2 ) ) < ( L ^ 2 ) ) $.
  $( A simultaneous quarter-turn preserves and reflects inclusive ray
    betweenness. Endpoints may coincide and representatives need not be
    normalized. $)
  hcturnbet $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / G ) x. D ) , ( ( w / G )
    x. -u C ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. B ) , ( ( w / H ) x.
    -u A ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e.
    RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t
    e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s
    x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k `
    3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) =
    ( 2nd ` ( k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / L ) x. F ) , ( ( w /
    L ) x. -u E ) >. ) ) <-> ( w e. RR+ |-> <. ( ( w / G ) x. C ) , ( ( w / G
    ) x. D ) >. ) e. ( ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w / H ) x. B
    ) >. ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c
    ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w /
    a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E.
    c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. (
    ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( (
    0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st
    ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\
    ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd `
    ( k ` 3 ) ) ) ) } ) ( w e. RR+ |-> <. ( ( w / L ) x. E ) , ( ( w / L ) x.
    F ) >. ) ) ) ) $=
  ( co cmul cr cv wa cfv wrex caddc crp wceq cmpt cop wcel c3 syl vm vn wbr cc0
  cdiv cle bitrd c1st c2 c2nd cexp cneg hcfuture renegcld anbi2d rexbidva
  ryspand simpl simpr w3a a1i ancom bicomd cab clt cmpo crab hcnegrow id wb )
  ABVABUPZNVLUMZGUNUMZWSFVSZUNUMVDVCBVAWROVLUMZEUNUMZXBDVSZUNUMVDVCBVAWRPVLUMZMU
  NUMZXELVSZUNUMVDVCIJSUPZVPVRUMTUPZVPVRUMUTUMRUPZVPVRUMWLVJHUPBVAWRXJVLUMZXHUNU
  MXKXIUNUMVDVCVBUQTUOUSSUOUSRVAUSHWKZXLVKQUPZVMVJVKCUPZVMVJXMVFUNUMXNVFUNUMUTUM
  VFVBWGXMVFIUPURZVOURUNUMXNVFJUPURZVOURUNUMUTUMVFKUPURZVOURVBXMXOVQURUNUMXNXPVQ
  URUNUMUTUMXQVQURVBUQUQCUOUSQUOUSKXLWNWMZUMVEZVKVHUPZVMVJVKVIUPZVMVJXTOUNUMYAPU
  NUMUTUMNVBWGZXTDUNUMYALUNUMUTUMFVBZXTEUNUMYAMUNUMUTUMGVBZUQZUQZVIUOUSZVHUOUSZB
  VAWSFUNUMWTVDVCBVAXBDUNUMXCVDVCBVAXELUNUMXFVDVCXRUMVEZAXSYBYDXTXDUNUMYAXGUNUMU
  TUMXAVBZUQZUQZVIUOUSZVHUOUSYHABCEXDGXAHIJKVHVIMXGNOPQRSTUAUCADUBWAADEOUAUBUCUD
  VTUEUGAFUFWAAFGNUEUFUGUHVTUIUKALUJWAALMPUIUJUKULVTWDAYMYGVHUOAXTUOVEZUQZYLYFVI
  UOYOYAUOVEZUQZYKYEYBYQYKYDYCUQZYEYQYJYCYDYQDFLXTYAYQADUOVEYQYOAYOYPWEZYOAAAYNW
  EAWPVGVGZUBVGYQAFUOVEYTUFVGYQALUOVEYTUJVGYQYOYNYSAYNWFVGYOYPWFWOWBYRYEWQYQYDYC
  WIWHVNWBWCWCVNAYIYHABCDEFGHIJKVHVILMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULWDWJVN
  $.
$}

${
  $d X a $.
  $d X b $.
  $d X c $.
  $d X e $.
  $d X t $.
  $d X u $.
  $d X v $.
  $d X w $.
  $d X z $.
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
  $d t w $.
  $d t z $.
  $d u v $.
  $d w z $.
  hciterate.1 $e |- ( ph -> X e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Both U and its third iterate take values in the ray carrier. Four
    applications recover every input graph. $)
  hciterate $p |- ( ph -> ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x.
    ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` X
    ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) <
    ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } /\ ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z
    ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e
    | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2
    ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) )
    } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 )
    x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <.
    ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 )
    ) ) >. ) ) ` X ) ) ) e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } /\ ( ( z e. { e | E. a e. RR+ E. b e. RR E.
    c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. (
    ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t
    / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) )
    >. ) ) ` ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z `
    3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e |
    E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 )
    /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) }
    |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 )
    x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <.
    ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 )
    ) ) >. ) ) ` X ) ) ) ) = X ) ) $=
  ( co wcel cfv c3 c2 cexp wa cmul cr crp cv wceq cmpt clt cop caddc eqtrd syl
  vu vv wbr 3jca cneg jca simpld w3a fveq2d hcturnon c9 cdiv hcfuture renegcld
  simprd wrex a1i c1st c2nd eqeltrd 3rp breqtrrd cab copab eqcomd eqid
  hcdoublereal ppdisk1red ppdisk2red ppdiskrad2d rypoint sq3 )
  AFBHUAZOPKIUAZOPKUFKGUAZOPKUDUKEUACTCUAZWCUTKZWARKWEWBRKUEUCUBQISVDHSVDGTVDEVK
  ZDTDUANUTKZNBUAMZVGMRKWGWHVFMUMRKUEUCUCZMZWFLWJWIMZWIMZWFLWLWIMZFUBAWJCTWDNUTK
  ZNFMZVGMZRKZWNWOVFMZUMZRKZUEUCZWFAWJCTWNWRRKWQUEUCZWIMZXAAFXBWIAWOUIUAZSLUJUAZ
  SLXDOPKXEOPKUFKUSUDUKUPUIUJVLZLZFXBUBZAFWFLXGXHQJCUJUIEFGHIVSUHZVCZUQAXCXAUBZX
  AWFLZANTLZWRSLZWPSLZUPZWROPKWPOPKZUFKZNOPKZUDUKZQXKXLQAXPXTAXMXNXOXMAVIVEZAUIU
  JWOXFXFVNZAXGXHXIUOZVPZAUIUJWOXFYBYCVQZULAXRUSXSUDAUIUJWOXFYBYCVRXSUSUBAVTVEVJ
  ZUNBCDWRWPENGHIURUHZUOUGZAXKXLYGVCVHAWLCTWNWPUMZRKZWNWSUMZRKZUEUCZWFAWLCTWTYJU
  EUCZWIMZYMAWKYNWIAWKXAWIMZYNAWJXAWIYHUQAYPYNUBZYNWFLZAXMXOWSSLZUPZXQWSOPKZUFKX
  SUDUKZQYQYRQAYTUUBAXMXOYSYAYEAWRYDVBZULAWRWPNYAYDYEYFVAZUNBCDWPWSENGHIURUHUOUG
  UQAYOYMUBZYMWFLZAXMYSYISLZUPZUUAYIOPKZUFKXSUDUKZQUUEUUFQAUUHUUJAXMYSUUGYAUUCAW
  PYEVBZULAWPWSNYAYEUUCUUDVAZUNBCDWSYIENGHIURUHZUOUGZAUUEUUFUUMVCVHAWMXBFAWMCTYL
  WNYIUMRKUEUCZXBAWMYMWIMZUUOAWLYMWIUUNUQAUUPUUOUBZUUOWFLZAXMUUGYKSLZUPZUUIYKOPK
  UFKXSUDUKZQUUQUURQAUUTUVAAXMUUGUUSYAUUKAWSUUCVBULAWSYINYAUUCUUKUULVAUNBCDYIYKE
  NGHIURUHUOUGAXNXOQUUOXBUBAXNXOYDYEUNCWRWPVOUHUGAFXBXJVMUGUL
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d a x $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d b x $.
  $d b z $.
  $d c e $.
  $d c w $.
  $d c x $.
  $d c z $.
  $d e w $.
  $d e x $.
  $d e z $.
  $d t w $.
  $d t x $.
  $d t z $.
  $d w x $.
  $d w z $.
  $d x z $.
  $( The fourth power of the ray map is the identity on its entire domain. $)
  hcfour $p |- A. x e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR (
    ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x.
    ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` (
    ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) )
    < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c
    ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , (
    ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e | E. a e. RR+
    E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w
    e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e.
    RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st
    ` ( z ` 3 ) ) ) >. ) ) ` ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 )
    x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) )
    ` x ) ) ) ) = x $=
  ( co cv cfv cmul c2 cexp cmpt crp wcel wrex wtru c3 cdiv cop cr wa wceq c1st
  c2nd cab caddc clt cneg hciterate mptru ralrimiva simp3d simpr wbr wral )
  AJZBGJZMNIHJZMNIUIIFJZMNIUJUQEJCPCJVBUAIZUTLIVCVALIUBOUEUDHUCRGUCRFPREUHZDPDJT
  UAIZTBJKZUGKLIVEVFUFKUKLIUBOOZKZVGKVGKZVGKUSUEZAVDURSVJAVDSUSVDQZUDZVHVDQVIVDQ
  VJVLBCDEUSFGHSVKUPULUOUNUM
  $.
$}

${
  $d a b $.
  $d a c $.
  $d a e $.
  $d a w $.
  $d a x $.
  $d a y $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b w $.
  $d b x $.
  $d b y $.
  $d b z $.
  $d c e $.
  $d c w $.
  $d c x $.
  $d c y $.
  $d c z $.
  $d e w $.
  $d e x $.
  $d e y $.
  $d e z $.
  $d t w $.
  $d t x $.
  $d t y $.
  $d t z $.
  $d w x $.
  $d w y $.
  $d w z $.
  $d x y $.
  $d x z $.
  $d y z $.
  $( The quarter-turn is a bijection of positive rays. A preimage is obtained
    by three forward steps. $)
  hcubij $p |- ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z `
    3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) : { e | E. a e.
    RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = (
    w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) }
    -1-1-onto-> { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^
    2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a
    ) x. c ) >. ) ) } $=
  ( cfv co cv wa wtru wceq wcel cmpt simpr cmul crp fveq2d hciterate vx c2 cexp
  vy wrex c3 cdiv cop cr eqcomd eqtrd simp3d simpl syl a1i c1st c2nd cab caddc
  ccnv clt cneg dffn5 eqid f1o3d fnmpti impbida mpbi mptex mptru rpex simp1d
  simp2d simpld simpli simprd wbr wf1o wfn )
  FJZUBUCIGJZUBUCIUSIEJZUBUCIVAVQDJBRBJWBUGIZVTQIWCWAQIUHOMKGUIUEFUIUEERUEDURZWD
  AWDCRCJUFUGIZUFAJHZUQHQIWEWFUPHVBQIUHZOZOZVRZWIUTUDWDUDJZWIHZWIHZWIHZOMZWJWOKL
  UAUDWDWDUAJZWIHZWNWIWIUAWDWQOMZLWIWDVSWRAWDWHWICRWGVKVIWIVDVFUAWDWIVCVHUOLWPWD
  NZKZWQWDNZWQWIHZWIHZWDNZXCWIHZWPMZWTABCDWPEFGLWSPTVLLWKWDNZKZWLWDNZWNWDNZWNWIH
  ZWKMZXHABCDWKEFGLXGPTVMLWSXGKZKZWPWNMZWKWQMZXNXOKZWQWKXQWQXKWKXQWPWNWIXNXOPSXQ
  XNXLXNXOUMXNXIXJXLXNABCDWKEFGXNWSXGLXMPZVPTULUNUKUJXNXPKZWNWPXSWNXEWPXSWMXCWIX
  SWLXBWIXSWKWQWIXNXPPSSSXSXNXFXNXPUMXNXAXDXFXNABCDWPEFGXNWSXGXRVNTULUNUKUJVGVEV
  JVO
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A t $.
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
  $d B t $.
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
  $d i w $.
  $d j w $.
  $d t w $.
  $d t z $.
  $d u v $.
  $d w z $.
  hcudist.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcudist.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( The ray reading of two images equals the ray reading of their sources. $)
  hcudist $p |- ( ph -> ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x.
    ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` A
    ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 )
    ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x.
    c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) /
    ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i `
    3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. (
    1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) )
    ) ) ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^
    2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a
    ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) )
    ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` B ) ) = ( A ( i e. {
    e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^
    2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. )
    ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2
    ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a )
    x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 )
    ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - (
    ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x.
    ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j
    ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) B ) )
    $=
  ( co cfv cmul c3 wcel c2 cexp cv vu vv cr crp c9 caddc cmpt wa clt cop wceq
  c1st c2nd cdiv eqtrd simpld syl wbr cmin cneg w3a wrex 3jca a1i breqtrrd
  fveq2d hcturnon jca oveq12d ppdisk1red ppdisk2red ppdiskrad2d rypoint simprd
  3rp cab cmpo copab eqcomd eqid hcturndist sq3 )
  AEBKUBZTUAOLUBZTUAOUHOJUBZTUAOUKUTGUBCUFCUBZWGUPOZWEQOWIWFQOULUIUMUJLUEVDKUEVD
  JUFVDGVRZDUFDUBRUPOZRBUBPZUOPQOWKWLUNPVBQOULUIUIZPZFWMPZHIWJWJUGRHUBPZUNPZRIUB
  PZUNPZQOWPUOPZWRUOPZQOUHOVAOTUAOUGWQWQQOWTWTQOUHOVAOUGWSWSQOXAXAQOUHOVAOQOUPOV
  SZOZCUFWHRUPOZREPZUNPZQOXDXEUOPZQOZULUIZCUFXDRFPZUNPZQOXDXJUOPZQOZULUIZXBOZEFX
  BOZAXCCUFXHXDXFVBQOULUIZCUFXMXDXKVBQOULUIZXBOXOAWNXQWOXRXBAWNXIWMPZXQAEXIWMAXE
  UCUBZUESUDUBZUESXTTUAOYATUAOUHOUGUKUTVCUCUDVTZSZEXIUMZAEWJSYCYDUJMCUDUCGEJKLVO
  USZVPZVHAXSXQUMZXQWJSZARUFSZXFUESZXGUESZVCZXFTUAOXGTUAOUHOZRTUAOZUKUTZUJYGYHUJ
  AYLYOAYIYJYKYIAVQVFZAUCUDXEYBYBWBZAYCYDYEURZVLZAUCUDXEYBYQYRVMZVEAYMUGYNUKAUCU
  DXEYBYQYRVNYNUGUMAWDVFZVGZVJBCDXFXGGRJKLVIUSURUQAWOXNWMPZXRAFXNWMAXJYBSZFXNUMZ
  AFWJSUUDUUEUJNCUDUCGFJKLVOUSZVPZVHAUUCXRUMZXRWJSZAYIXKUESZXLUESZVCZXKTUAOXLTUA
  OUHOZYNUKUTZUJUUHUUIUJAUULUUNAYIUUJUUKYPAUCUDXJYBYQAUUDUUEUUFURZVLZAUCUDXJYBYQ
  UUOVMZVEAUUMUGYNUKAUCUDXJYBYQUUOVNUUAVGZVJBCDXKXLGRJKLVIUSURUQVKACXFXGXKXLGHIR
  RJKLYPYSYTUUBYPUUPUUQUURWCUQAXPXOAEXIFXNXBYFUUGVKWAUQ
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
  $d A u $.
  $d A v $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B k $.
  $d B s $.
  $d B t $.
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
  $d C k $.
  $d C s $.
  $d C t $.
  $d C u $.
  $d C v $.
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
  $d t z $.
  $d u v $.
  $d w z $.
  hcubet.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcubet.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcubet.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Preservation and reflection of interval membership on the carrier itself.
    $)
  hcubet $p |- ( ph -> ( B e. ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e.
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
    t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u (
    1st ` ( z ` 3 ) ) ) >. ) ) ` B ) e. ( ( ( z e. { e | E. a e. RR+ E. b e.
    RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |->
    <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z `
    3 ) ) ) >. ) ) ` A ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+
    E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w
    e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e.
    RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\
    ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st
    ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 )
    ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) ( ( z e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <.
    ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 )
    ) ) >. ) ) ` C ) ) ) ) $=
  ( co cfv wcel c3 cmul vu vv cv c2 cexp cr wa wceq crp cmpt caddc clt cop c1st
  c2nd wbr simpld syl c9 w3a wrex cneg 3jca breqtrrd cdiv eqtrd fveq2d hcturnon
  jca ppdisk1red ppdisk2red ppdiskrad2d rypoint simprd a1i bicomd bitrd cc0 cle
  eleq12d oveq12d 3rp cab cmpo copab crab eqid hcturnbet sq3 )
  AFEGIJNUFZUGUHSOUFZUGUHSUNSMUFZUGUHSUOUSHUFCULCUFZWOVHSZWMUCSWQWNUCSUPUMUKUJOU
  IVDNUIVDMULVDHWFZWRWALUFZWBUSWADUFZWBUSWSUBUCSWTUBUCSUNSUBUKVCWSUBIUFTZUQTUCSW
  TUBJUFTZUQTUCSUNSUBKUFTZUQTUKWSXAURTUCSWTXBURTUCSUNSXCURTUKUJUJDUIVDLUIVDKWRWI
  WGZSZUAZCULWPUBVHSZUBFTZURTZUCSZXGXHUQTZVEUCSUPUMZCULXGUBETZURTZUCSZXGXMUQTZVE
  UCSUPUMZCULXGUBGTZURTZUCSZXGXRUQTZVEUCSUPUMZXDSZUAZFBWRDULWTUBVHSZUBBUFTZURTUC
  SYEYFUQTVEUCSUPUMUMZTZEYGTZGYGTZXDSZUAZAXFCULXGXKUCSXJUPUMZCULXGXPUCSXOUPUMZCU
  LXGYAUCSXTUPUMZXDSZUAZYDAFYMXEYPAXHUDUFZUIUAUEUFZUIUAYRUGUHSYSUGUHSUNSVBUOUSVC
  UDUEWHZUAZFYMUKZAFWRUAUUAUUBUJQCUEUDHFMNOVPVAZVQZAEYNGYOXDAXMYTUAZEYNUKZAEWRUA
  UUEUUFUJPCUEUDHEMNOVPVAZVQZAXRYTUAZGYOUKZAGWRUAUUIUUJUJRCUEUDHGMNOVPVAZVQZWDWC
  AYDYQACDXPXNXKXIHIJKYAXSUBUBUBLMNOUBULUAZAWEVRZAUDUEXMYTYTWJZAUUEUUFUUGUTZVMZA
  UDUEXMYTUUOUUPVNZAXPUGUHSXNUGUHSUNSZVBUBUGUHSZUOAUDUEXMYTUUOUUPVOUUTVBUKAWLVRZ
  VGZUUNAUDUEXHYTUUOAUUAUUBUUCUTZVMZAUDUEXHYTUUOUVCVNZAXKUGUHSXIUGUHSUNSZVBUUTUO
  AUDUEXHYTUUOUVCVOUVAVGZUUNAUDUEXRYTUUOAUUIUUJUUKUTZVMZAUDUEXRYTUUOUVHVNZAYAUGU
  HSXSUGUHSUNSZVBUUTUOAUDUEXRYTUUOUVHVOUVAVGZWKVSVTAYLYDAYHXLYKYCAYHYMYGTZXLAFYM
  YGUUDVJAUVMXLUKZXLWRUAZAUUMXKUIUAZXIUIUAZVCZUVFUUTUOUSZUJUVNUVOUJAUVRUVSAUUMUV
  PUVQUUNUVDUVEVFUVGVLBCDXKXIHUBMNOVKVAUTVIAYIXQYJYBXDAYIYNYGTZXQAEYNYGUUHVJAUVT
  XQUKZXQWRUAZAUUMXPUIUAZXNUIUAZVCZUUSUUTUOUSZUJUWAUWBUJAUWEUWFAUUMUWCUWDUUNUUQU
  URVFUVBVLBCDXPXNHUBMNOVKVAUTVIAYJYOYGTZYBAGYOYGUULVJAUWGYBUKZYBWRUAZAUUMYAUIUA
  ZXSUIUAZVCZUVKUUTUOUSZUJUWHUWIUJAUWLUWMAUUMUWJUWKUUNUVIUVJVFUVLVLBCDYAXSHUBMNO
  VKVAUTVIWDWCVSVT
  $.
$}

${
  $d A a $.
  $d A b $.
  $d A c $.
  $d A e $.
  $d A i $.
  $d A j $.
  $d A t $.
  $d A w $.
  $d A z $.
  $d B a $.
  $d B b $.
  $d B c $.
  $d B e $.
  $d B i $.
  $d B j $.
  $d B t $.
  $d B w $.
  $d B z $.
  $d C a $.
  $d C b $.
  $d C c $.
  $d C e $.
  $d C i $.
  $d C j $.
  $d C t $.
  $d C w $.
  $d C z $.
  $d D a $.
  $d D b $.
  $d D c $.
  $d D e $.
  $d D i $.
  $d D j $.
  $d D t $.
  $d D w $.
  $d D z $.
  $d a b $.
  $d a c $.
  $d a e $.
  $d a i $.
  $d a j $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i w $.
  $d j w $.
  $d t w $.
  $d t z $.
  $d w z $.
  hcucg.1 $e |- ( ph -> A e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcucg.2 $e |- ( ph -> B e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcucg.3 $e |- ( ph -> C e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  hcucg.4 $e |- ( ph -> D e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^
    2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b )
    , ( ( w / a ) x. c ) >. ) ) } ) $.
  $( Preservation and reflection of four-point congruence. $)
  hcucg $p |- ( ph -> ( ( A ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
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
    ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u
    ( 1st ` ( z ` 3 ) ) ) >. ) ) ` A ) ( i e. { e | E. a e. RR+ E. b e. RR E.
    c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. (
    ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E.
    b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e.
    RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 -
    ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. (
    1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) )
    x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j
    ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( ( z e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |->
    <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z `
    3 ) ) ) >. ) ) ` B ) ) = ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e.
    RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w
    / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3
    ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. )
    ) ` C ) ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c
    ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w /
    a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. (
    1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^
    2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd `
    ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) )
    x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) )
    ) ) ) ) ) ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z `
    3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` D ) ) ) ) $=
  ( co cfv cmul cv c2 c3 caddc cexp c1st c2nd c9 cdiv cmin cmpt crp wceq wrex
  cop cr hcudist bicomd cab clt cmpo cneg eqeq12d wa wbr )
  AEBMUBZUCUFSNUBZUCUFSUESLUBZUCUFSVAVFIUBCUMCUBVIUJSZVGUASVJVHUASUPULUNVENUQUOM
  UQUOLUMUOIUTZDUMDUBUDUJSZUDBUBTZUHTUASVLVMUGTVCUASUPULULZTFVNTJKVKVKUIUDJUBTZU
  GTZUDKUBTZUGTZUASVOUHTZVQUHTZUASUESUKSUCUFSUIVPVPUASVSVSUASUESUKSUIVRVRUASVTVT
  UASUESUKSUASUJSVBZSZGVNTHVNTWASZUNEFWASZGHWASZUNAWBWDWCWEABCDEFIJKLMNOPURABCDG
  HIJKLMNQRURVDUS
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
  $d a p $.
  $d a q $.
  $d a r $.
  $d a s $.
  $d a t $.
  $d a w $.
  $d a z $.
  $d b c $.
  $d b e $.
  $d b i $.
  $d b j $.
  $d b k $.
  $d b l $.
  $d b p $.
  $d b q $.
  $d b r $.
  $d b s $.
  $d b t $.
  $d b w $.
  $d b z $.
  $d c e $.
  $d c i $.
  $d c j $.
  $d c k $.
  $d c l $.
  $d c p $.
  $d c q $.
  $d c r $.
  $d c s $.
  $d c t $.
  $d c w $.
  $d c z $.
  $d e i $.
  $d e j $.
  $d e k $.
  $d e l $.
  $d e p $.
  $d e q $.
  $d e r $.
  $d e s $.
  $d e t $.
  $d e w $.
  $d e z $.
  $d i j $.
  $d i k $.
  $d i l $.
  $d i p $.
  $d i q $.
  $d i r $.
  $d i s $.
  $d i t $.
  $d i w $.
  $d j k $.
  $d j l $.
  $d j p $.
  $d j q $.
  $d j r $.
  $d j s $.
  $d j t $.
  $d j w $.
  $d k l $.
  $d k q $.
  $d k r $.
  $d k s $.
  $d k t $.
  $d k w $.
  $d l p $.
  $d l q $.
  $d l r $.
  $d l s $.
  $d l t $.
  $d l w $.
  $d l z $.
  $d p q $.
  $d p r $.
  $d p t $.
  $d p w $.
  $d p z $.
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
  $d s w $.
  $d t w $.
  $d t z $.
  $d w z $.
  $( The U of (2.7) acts as an automorphism of the positive-ray geometry. This
    closed theorem asserts bijectivity and equivalences for both primitive
    relations. $)
  hcquarter $p |- ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2
    ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) ,
    ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` (
    z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) : { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) }
    -1-1-onto-> { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^
    2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a
    ) x. c ) >. ) ) } /\ A. l e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( (
    b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x.
    b ) , ( ( w / a ) x. c ) >. ) ) } A. r e. { e | E. a e. RR+ E. b e. RR E.
    c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. (
    ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } A. q e. { e | E. a e. RR+
    E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w
    e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } ( r e. ( l
    ( i e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) )
    < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c
    ) >. ) ) } , j e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) +
    ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( (
    w / a ) x. c ) >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c e. RR
    ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a
    ) x. b ) , ( ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0 <_ s
    /\ 0 <_ t /\ ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i `
    3 ) ) ) + ( t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x.
    ( 2nd ` ( i ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 )
    ) ) ) } ) q ) <-> ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b
    ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b
    ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd
    ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` r ) e.
    ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2
    ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a )
    x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) )
    , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` l ) ( i e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> { k e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 )
    + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , (
    ( w / a ) x. c ) >. ) ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\
    ( ( s x. 3 ) + ( t x. 3 ) ) = 3 ) /\ ( ( ( s x. ( 1st ` ( i ` 3 ) ) ) + (
    t x. ( 1st ` ( j ` 3 ) ) ) ) = ( 1st ` ( k ` 3 ) ) /\ ( ( s x. ( 2nd ` ( i
    ` 3 ) ) ) + ( t x. ( 2nd ` ( j ` 3 ) ) ) ) = ( 2nd ` ( k ` 3 ) ) ) ) } ) (
    ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) )
    < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c
    ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , (
    ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` q ) ) ) /\ A. l e. { e | E.
    a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\
    e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } A.
    r e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) <
    ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } A. q e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + (
    c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w
    / a ) x. c ) >. ) ) } A. p e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( (
    ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a )
    x. b ) , ( ( w / a ) x. c ) >. ) ) } ( ( l ( i e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i `
    3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) )
    x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) )
    ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd `
    ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) r ) = ( q ( i e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) +
    ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j `
    3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) p ) <->
    ( ( ( z e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2
    ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a )
    x. c ) >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) )
    , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` l ) ( i e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> ( ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) +
    ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` ( i ` 3 ) ) x. ( 1st ` ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( i ` 3 ) ) ) ) ) x. ( 9 - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j `
    3 ) ) ) + ( ( 2nd ` ( j ` 3 ) ) x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( ( z
    e. { e | E. a e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < (
    a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c )
    >. ) ) } |-> ( t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( (
    t / 3 ) x. -u ( 1st ` ( z ` 3 ) ) ) >. ) ) ` r ) ) = ( ( ( z e. { e | E. a
    e. RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e
    = ( w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> (
    t e. RR+ |-> <. ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u (
    1st ` ( z ` 3 ) ) ) >. ) ) ` q ) ( i e. { e | E. a e. RR+ E. b e. RR E. c
    e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |-> <. ( (
    w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } , j e. { e | E. a e. RR+ E. b
    e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+
    |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( ( ( 9 - ( (
    ( 1st ` ( i ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. (
    2nd ` ( j ` 3 ) ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` ( i ` 3 ) ) x. ( 1st `
    ( i ` 3 ) ) ) + ( ( 2nd ` ( i ` 3 ) ) x. ( 2nd ` ( i ` 3 ) ) ) ) ) x. ( 9
    - ( ( ( 1st ` ( j ` 3 ) ) x. ( 1st ` ( j ` 3 ) ) ) + ( ( 2nd ` ( j ` 3 ) )
    x. ( 2nd ` ( j ` 3 ) ) ) ) ) ) ) ) ( ( z e. { e | E. a e. RR+ E. b e. RR
    E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = ( w e. RR+ |->
    <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } |-> ( t e. RR+ |-> <.
    ( ( t / 3 ) x. ( 2nd ` ( z ` 3 ) ) ) , ( ( t / 3 ) x. -u ( 1st ` ( z ` 3 )
    ) ) >. ) ) ` p ) ) ) ) $=
  ( co cmul cfv cv c3 caddc ralrimiva wa wral syl wcel wceq wrex c1st c2 c2nd
  cexp cr simpr wtru c9 cdiv cmin cmpt crp simpl wbr cc0 cle cmpo cop mptru wb
  3pm3.2i cab clt cneg crab hcubet hcubij hcucg w3a wf1o )
  MSZUJULPNSZUJULPUAPLSZUJULPVKVBDSBUTBSWAUQPZVSQPWBVTQPVFUSUGUCNUMUHMUMUHLUTUHD
  VJZWCAWCCUTCSZTUQPZTASRZUKRQPWEWFUIRVLQPVFUSUSZVRISZOSZJSZEFWCWCVCHSZVDVBVCWDV
  DVBWKTQPWDTQPUAPTUGVQWKTESRZUIRZQPWDTFSRZUIRZQPUAPTGSRZUIRUGWKWLUKRZQPWDWNUKRZ
  QPUAPWPUKRUGUCUCCUMUHHUMUHGWCVMVEZPUFWHWGRZWIWGRZWJWGRZWSPUFVHZJWCUDZIWCUDZOWC
  UDZWIWHEFWCWCUPWMWOQPWQWRQPUAPURPUJULPUPWMWMQPWQWQQPUAPURPUPWOWOQPWRWRQPUAPURP
  QPUQPVEZPWJKSZXGPUGXAWTXGPXBXHWGRXGPUGVHZKWCUDZJWCUDZIWCUDZOWCUDZABCDLMNVOXFUO
  XEOWCUOWIWCUFZUCZXDIWCXOWHWCUFZUCZXCJWCXQWJWCUFZUCZABCWIWHWJDEFGHLMNXSXQXNXQXR
  VAZXQXOXNXOXPVAUOXNUNUEUEZXSXQXPXTXOXPUNUEZXQXRUNZVNUBUBUBVGXMUOXLOWCXOXKIWCXQ
  XJJWCXSXIKWCXSXHWCUFZUCZABCWIWHWJXHDEFLMNYEXSXNXSYDVAZYAUEYEXSXPYFYBUEYEXSXRYF
  YCUEXSYDUNVPUBUBUBUBVGVI
  $.
$}
