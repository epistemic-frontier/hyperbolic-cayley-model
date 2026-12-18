
${
  hccancel.1 $e |- ( ph -> A e. RR ) $.
  hccancel.2 $e |- ( ph -> B e. RR ) $.
  hccancel.3 $e |- ( ph -> C e. RR ) $.
  $( Opposite spatial displacements cancel in a sum. $)
  hccancel $p |- ( ph -> ( ( A + C ) + ( B - C ) ) = ( A + B ) ) $=
  ( caddc co recnd addassd cmin eqtrd oveq2d pncan3d subcld )
  ABDHICDLIZHIBDQHIZHIBCHIABDQABEJADGJZACDACFJZSPKARCBHADCSTONM
  $.
$}

${
  hchalf.1 $e |- ( ph -> A e. RR ) $.
  hchalf.2 $e |- ( ph -> B e. RR ) $.
  $( Half the sum and half the difference invert a pair of symmetric readings.
    $)
  hchalf $p |- ( ph -> ( ( ( ( A + B ) + ( A - B ) ) / 2 ) = A /\ ( ( ( A + B
    ) - ( A - B ) ) / 2 ) = B ) ) $=
  ( co c2 caddc eqtrd cdiv cmin oveq1d eqcomd 2timesd cmul divcan3d recnd wceq
  2cnd 2pos a1i addcld addsubassd addsubd cc0 clt gt0ne0d jca pncan2d pncand
  subsubd wbr )
  ABCHFZBCKFZHFZGJFZBRUMUNKFZGJFZCRAUPGBOFZGJFBAUOUSGJAUOBBHFZUSAUOUMCKFZBHFZUTA
  UOUMBHFCKFZVBAVCUOAUMBCABCABDQZACEQZUBZVDVEUCMAUMBCVFVDVEUDIAVABBHABCVDVEUJLIA
  USUTABVDNMILABGVDASZAGUEGUFULATUAUGZPIAURGCOFZGJFCAUQVIGJAUQCCHFZVIAUQUMBKFZCH
  FVJAUMBCVFVDVEUKAVKCCHABCVDVEUILIAVIVJACVENMILACGVEVGVHPIUH
  $.
$}

${
  hcopposite.1 $e |- ( ph -> H e. RR ) $.
  hcopposite.2 $e |- ( ph -> A e. RR ) $.
  hcopposite.3 $e |- ( ph -> B e. RR ) $.
  $( The sums of opposite observations agree. See Proposition 2.1. $)
  hcopposite $p |- ( ph -> ( ( ( H - A ) - B ) + ( ( H + A ) + B ) ) = ( ( ( H
    - A ) + B ) + ( ( H + A ) - B ) ) ) $=
  ( co caddc cmin eqtrd recnd addcomd hccancel addcld eqcomd readdcld resubcld
  subcld )
  ADBJHZCJHZDBIHZCIHZIHZTUBIHZTCIHUBCJHIHZAUDUBTIHZUEAUDUCUAIHUGAUAUCATCATADBEFR
  ZLZACGLZSAUBCAUBADBEFQZLZUJOMAUBTCUKUHGNKAUBTULUIMKAUFUEATUBCUHUKGNPK
  $.
$}

${
  hcrecoverd.1 $e |- ( ph -> H e. RR ) $.
  hcrecoverd.2 $e |- ( ph -> A e. RR ) $.
  hcrecoverd.3 $e |- ( ph -> B e. RR ) $.
  $( Reconstruct the three time-first coordinates from the first three linear
    forms in (2.6), by equation (2.3). No norm constraint is needed for this
    identity. $)
  hcrecoverd $p |- ( ph -> ( ( ( ( ( H - A ) + B ) + ( ( H + A ) - B ) ) / 2 )
    = H /\ ( ( ( ( H + A ) - B ) - ( ( H - A ) - B ) ) / 2 ) = A /\ ( ( ( ( H
    - A ) + B ) - ( ( H - A ) - B ) ) / 2 ) = B ) ) $=
  ( co cmin c2 cdiv caddc wceq eqtrd recnd cc0 hchalf oveq1d simprd 3jca addcomd
  hccancel oveq2d readdcld resubcld simpld sub4d subcld subid1d subidd )
  ADBIHZCLHZDBLHZCIHZLHZJKHZDMUNUKCIHZIHZJKHZBMULUQIHJKHCMZAUPUMUKLHZJKHZDAUOVAJ
  KAUOUKUMLHVAAUKUMCADBEFUEZADBEFUDZGUBAUKUMAUKVCOZAUMVDOZUANRAVBDMZUMUKIHZJKHZB
  MZADBEFQZUFNAUSVIBAURVHJKAURVHPIHZVHAURVHCCIHZIHVLAUMCUKCVFACGOZVEVNUGAVMPVHIA
  CVNUJUCNAVHAUMUKVFVEUHUINRAVGVJVKSNAULUQLHJKHUKMUTAUKCVCGQST
  $.
$}

${
  $( The three linear readings have a left inverse on all real triples. $)
  hcrecover $p |- ( ( H e. RR /\ A e. RR /\ B e. RR ) -> ( ( ( ( ( H - A ) + B
    ) + ( ( H + A ) - B ) ) / 2 ) = H /\ ( ( ( ( H + A ) - B ) - ( ( H - A ) -
    B ) ) / 2 ) = A /\ ( ( ( ( H - A ) + B ) - ( ( H - A ) - B ) ) / 2 ) = B )
    ) $=
  ( cr wcel hcrecoverd simp1 simp2 simp3 w3a )
  CDEZADEZBDEZJABCKLMGKLMHKLMIF
  $.
$}

${
  hccycled.1 $e |- ( ph -> H e. RR ) $.
  hccycled.2 $e |- ( ph -> A e. RR ) $.
  hccycled.3 $e |- ( ph -> B e. RR ) $.
  $( The clockwise quarter-turn U in (2.7) shifts the four linear observations
    one place to the left. $)
  hccycled $p |- ( ph -> ( ( ( ( H - B ) + -u A ) = ( ( H - A ) - B ) /\ ( ( H
    - B ) - -u A ) = ( ( H + A ) - B ) ) /\ ( ( ( H + B ) - -u A ) = ( ( H + A
    ) + B ) /\ ( ( H + B ) + -u A ) = ( ( H - A ) + B ) ) ) ) $=
  ( co caddc cmin eqtrd wceq jca recnd addsubd negsubd subnegd wa add32d addcld
  cneg eqcomd sub32d subcld )
  ADCJHZBUAZIHZDBJHZCJHZLZUEUFJHZDBIHZCJHZLZRDCIHZUFJHZULCIHZLZUOUFIHZUHCIHZLZRA
  UJUNAUGUEBJHUIAUEBADCADENZACGNZUDZABFNZPADCBVBVCVEUCKAUKUEBIHZUMAUEBVDVEQAUMVF
  ADBCVBVEVCOUBKMAURVAAUPUOBIHUQAUOBADCVBVCTZVEQADCBVBVCVESKAUSUOBJHUTAUOBVGVEPA
  DCBVBVCVEOKMM
  $.
$}

${
  $( Cyclic action on the four forms. The point at the centre is allowed. $)
  hccycle $p |- ( ( H e. RR /\ A e. RR /\ B e. RR ) -> ( ( ( ( H - B ) + -u A
    ) = ( ( H - A ) - B ) /\ ( ( H - B ) - -u A ) = ( ( H + A ) - B ) ) /\ ( (
    ( H + B ) - -u A ) = ( ( H + A ) + B ) /\ ( ( H + B ) + -u A ) = ( ( H - A
    ) + B ) ) ) ) $=
  ( cr wcel hccycled simp1 simp2 simp3 w3a )
  CDEZADEZBDEZJABCKLMGKLMHKLMIF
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
  $d ph w $.
  hcreadray.1 $e |- ( ph -> H e. RR+ ) $.
  hcreadray.2 $e |- ( ph -> A e. RR ) $.
  hcreadray.3 $e |- ( ph -> B e. RR ) $.
  hcreadray.4 $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < ( H ^ 2 ) ) $.
  $( Reading then reconstructing a future timelike representative yields the
    original ray as a point of the carrier. $)
  hcreadray $p |- ( ph -> ( ( w e. RR+ |-> <. ( ( w / ( ( ( ( H - A ) + B ) +
    ( ( H + A ) - B ) ) / 2 ) ) x. ( ( ( ( H + A ) - B ) - ( ( H - A ) - B ) )
    / 2 ) ) , ( ( w / ( ( ( ( H - A ) + B ) + ( ( H + A ) - B ) ) / 2 ) ) x. (
    ( ( ( H - A ) + B ) - ( ( H - A ) - B ) ) / 2 ) ) >. ) e. { e | E. a e.
    RR+ E. b e. RR E. c e. RR ( ( ( b ^ 2 ) + ( c ^ 2 ) ) < ( a ^ 2 ) /\ e = (
    w e. RR+ |-> <. ( ( w / a ) x. b ) , ( ( w / a ) x. c ) >. ) ) } /\ ( w e.
    RR+ |-> <. ( ( w / ( ( ( ( H - A ) + B ) + ( ( H + A ) - B ) ) / 2 ) ) x.
    ( ( ( ( H + A ) - B ) - ( ( H - A ) - B ) ) / 2 ) ) , ( ( w / ( ( ( ( H -
    A ) + B ) + ( ( H + A ) - B ) ) / 2 ) ) x. ( ( ( ( H - A ) + B ) - ( ( H -
    A ) - B ) ) / 2 ) ) >. ) = ( w e. RR+ |-> <. ( ( w / H ) x. A ) , ( ( w /
    H ) x. B ) >. ) ) ) $=
  ( co cmul cdiv crp c2 cmin cv wceq caddc cexp cmpt cop oveq12d wrex cr eqidd
  cab clt eqeltrd hcrecoverd jca mpteq12dv opeq12d rpred ryintro simp1d simp2d
  simp3d wa wbr wcel )
  ABQBTZFCSNZDUBNZFCUBNDSNZUBNRPNZPNZVHVFDSNZSNRPNZONZVJVGVKSNRPNZONZUEZUDZHTZRU
  CNITZRUCNUBNGTZRUCNUKVCETBQVEVTPNZVRONWAVSONUEUDUAVBIUHUGHUHUGGQUGEUJZVDVQBQVE
  FPNZCONZWCDONZUEZUDZUAAVQWGWBABQVPQWFAQUIAVMWDVOWEAVJWCVLCOAVEVEVIFPAVEUIAVIFU
  AZVLCUAZVNDUAZACDFAFJUQKLUMZUSUFZAWHWIWJWKUTUFAVJWCVNDOWLAWHWIWJWKVAUFUPUOZABC
  DEFGHIJKLMURULWMUN
  $.
$}
