
  ${
    ppmbase.p $e |- P e. _V $.
    ppmbase.w $e |- W = { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } $.
    ppmbase.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    $( Adding a LineG component preserves the base. $)
    ppmbase $p |- P = ( Base ` G ) $=
  ( cfv cbs cnx wne cvv simpli wa ax-mp baseid cds clng co cop cplusg csts cvsca
  eqtr4i eqtri fveq2i necomi setsnid slotslnbpsd trkgbas wcel wceq )
  BFLTJZEUBUDUAZKJZCKJBFKJZUQBNUMBURUNGABDNFHULQEUOKFRUOLKJZUOUSMZUOLUCJMZUTVAPU
  OLUEJMUOLSJMPUKOOUIUJUGCUPKIUHUF
  $.
  $}

  ${
    ppmdist.d $e |- D e. _V $.
    ppmdist.w $e |- W = { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } $.
    ppmdist.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    $( Adding a LineG component preserves the distance invariant. $)
    ppmdist $p |- D = ( dist ` G ) $=
  ( cfv cds cnx wne cvv simpri wa ax-mp cbs clng co cop cplusg csts cvsca dsid
  eqtr4i eqtri fveq2i necomi setsnid slotslnbpsd trkgdist wcel wceq )
  AFLSJZEUAUCTZKJZCKJAFKJZUQANUMAURUNGABDNFHULQEUOKFUEUOLKJZUOLUDJMZUOUSMZUOLRJM
  UOLUBJMPUTVAPUKOOUIUJUGCUPKIUHUF
  $.
  $}

  ${
    ppmitv.i $e |- I e. _V $.
    ppmitv.w $e |- W = { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } $.
    ppmitv.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    $( Adding a LineG component preserves the interval operation. $)
    ppmitv $p |- I = ( Itv ` G ) $=
  ( citv cfv cnx cvv ax-mp clng co cop csts eqtr4i eqtri fveq2i itvid
  lngndxnitvndx necomi setsnid trkgitv wcel wceq )
  DFLOKZEQRPZJKZCJKDFJKZUKDMUGDULUHGABDMFHUFNEUIJFUBUILJKUCUDUETCUJJIUAS
  $.
  $}

  ${
    ppmgex.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    $( The upgraded structure is a set. $)
    ppmgex $p |- G e. _V $=
  ( csts cfv clng cnx co cop cvv eqeltri ovex )
  ACHGFBJZEIKDCNEML
  $.
  $}

  ${
    $d P x y $.
    ppmline.p $e |- P e. _V $.
    ppmline.w $e |- W = { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } $.
    ppmline.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    ppmline.l $e |- L = ( x e. P , y e. ( P \ { x } ) |-> { z e. P | ( z e. ( x
      I y ) \/ x e. ( z I y ) \/ y e. ( x I z ) ) } ) $.
    $( Compute the entire LineG operation from the interval operation. Its
      second domain excludes the first point. $)
    ppmline $p |- ( LineG ` G ) = ( x e. P , y e. ( P \ { x } ) |-> { z e. P |
      ( z e. ( x I y ) \/ x e. ( z I y ) \/ y e. ( x I z ) ) } ) $=
  ( cfv cvv clng wcel cnx co cop cv eqeltri cbs cdif cds citv cmpo crab csn csts
  ctp difexi eqtr3i eqtr4i fveq2i lngid mp2an mpoex setsid tpex w3o wceq )
  HFPNZABEEAUAZUIZUDZCUAZVDBUAZGSQVDVGVHGSQVHVDVGGSQVACEUHZUGZHIRPNHTUJSZPNZVCIO
  QHOQHVLVBIRUCNETZRUENDTZRUFNGTZUKOKVMVNVOUTUBHVJOMABEVFVIJEVEJULURUBOHPOIUPUSU
  QFVKPLUOUNMUM
  $.
  $}

  ${
    $d P x y z $.
    $d I x y z $.
    $d D x y z $.
    ppmgc.p $e |- P = ( Base ` G ) $.
    ppmgc.d $e |- D = ( dist ` G ) $.
    ppmgc.i $e |- I = ( Itv ` G ) $.
    ppmgc.s $e |- G e. _V $.
    ppmgc.a1 $e |- A. x e. P A. y e. P ( x D y ) = ( y D x ) $.
    ppmgc.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x =
      y ) $.
    $( Symmetry and separation suffice for congruence. Equality supplies
      transitivity. $)
    ppmgc $p |- G e. TarskiGC $=
  ( wral co cv wceq wcel cstrkgc cvv istrkgc mpbir2an pm3.2i wa wi )
  FSRFTRAPZBPZDOZUGUFDOQBENAENZUHCPZUJDOQUFUGQUECENBENAENZUDKUIUKLMUCABCEFGDHIJU
  AUB
  $.
  $}

  ${
    $d P a b s t u v x y z $.
    $d I a b s t u v x y z $.
    $d D a b u v x y z $.
    ppmgb.p $e |- P = ( Base ` G ) $.
    ppmgb.d $e |- D = ( dist ` G ) $.
    ppmgb.i $e |- I = ( Itv ` G ) $.
    ppmgb.s $e |- G e. _V $.
    ppmgb.a6 $e |- A. x e. P A. y e. P ( y e. ( x I x ) -> x = y ) $.
    ppmgb.a7 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. v e. P ( ( u e. (
      x I z ) /\ v e. ( y I z ) ) -> E. a e. P ( a e. ( u I y ) /\ a e. ( v I x
      ) ) ) $.
    ppmgb.a11 $e |- A. s e. ~P P A. t e. ~P P ( E. a e. P A. x e. s A. y e. t x
      e. ( a I y ) -> E. b e. P A. x e. s A. y e. t b e. ( x I y ) ) $.
    $( The interval identities, inner Pasch and full set continuity give the
      order part. $)
    ppmgb $p |- G e. TarskiGB $=
  ( wral cv wcel co wi wrex wa 3pm3.2i cpw cstrkgb cvv istrkgb mpbir2an w3a wceq
  )
  IUJUCIUKUCBUBZAUBZUQJUDUCUQUPUOUEBHUAAHUAZEUBZUQCUBZJUDUCDUBZUPUTJUDUCUGLUBZUS
  UPJUDUCVBVAUQJUDUCUGLHUFUEDHUAEHUACHUABHUAAHUAZUQVBUPJUDUCBFUBZUAAKUBZUALHUFMU
  BUQUPJUDUCBVDUAAVEUAMHUFUEFHUIZUAKVFUAZUNQURVCVGRSTUHABCDEFHIJGKLMNOPULUM
  $.
  $}

  ${
    $d P a b c u v x y z $.
    $d I a b c u v x y z $.
    $d D a b c u v x y z $.
    ppmgcb.p $e |- P = ( Base ` G ) $.
    ppmgcb.d $e |- D = ( dist ` G ) $.
    ppmgcb.i $e |- I = ( Itv ` G ) $.
    ppmgcb.s $e |- G e. _V $.
    ppmgcb.a5 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. a e. P A. b e. P
      A. c e. P A. v e. P ( ( ( x =/= y /\ y e. ( x I z ) /\ b e. ( a I c ) )
      /\ ( ( ( x D y ) = ( a D b ) /\ ( y D z ) = ( b D c ) ) /\ ( ( x D u ) =
      ( a D v ) /\ ( y D u ) = ( b D v ) ) ) ) -> ( z D u ) = ( c D v ) ) $.
    ppmgcb.a4 $e |- A. x e. P A. y e. P A. a e. P A. b e. P E. z e. P ( y e. (
      x I z ) /\ ( y D z ) = ( a D b ) ) $.
    $( The five-segment implication and unrestricted segment construction give
      compatibility. $)
    ppmgcb $p |- G e. TarskiGCB $=
  ( co wral cv wa wceq wcel cstrkgcb cvv istrkgcb mpbir2an pm3.2i w3a wi wne
  wrex )
  HUEUDHUFUDAUAZBUAZULUOUNCUAZISUDZKUAZJUAZLUAZISUDUJUNUOFSUSURFSZUCUOUPFSZURUTF
  SUCUBUNEUAZFSUSDUAZFSUCUOVCFSURVDFSUCUBUBUBUPVCFSUTVDFSUCUKDGTLGTKGTJGTEGTCGTB
  GTAGTZUQVBVAUCUBCGUMKGTJGTBGTAGTZUBPVEVFQRUIABCDEGHIFJKLMNOUGUH
  $.
  $}

  ${
    $d P f i p x y z $.
    $d I f i p x y z $.
    $d D f i p x y z $.
    $d G f i p $.
    ppmassemble.p $e |- P = ( Base ` G ) $.
    ppmassemble.d $e |- D = ( dist ` G ) $.
    ppmassemble.i $e |- I = ( Itv ` G ) $.
    ppmassemble.c $e |- G e. TarskiGC $.
    ppmassemble.b $e |- G e. TarskiGB $.
    ppmassemble.cb $e |- G e. TarskiGCB $.
    ppmassemble.l $e |- ( LineG ` G ) = ( x e. P , y e. ( P \ { x } ) |-> { z
      e. P | ( z e. ( x I y ) \/ x e. ( z I y ) \/ y e. ( x I z ) ) } ) $.
    $( Assemble exactly the four components of df-trkg. No dimension axiom or
      Euclidean axiom occurs. $)
    ppmassemble $p |- G e. TarskiG $=
  ( wcel co cv cfv vf vi vp cin cstrkgc elini cdif clng cmpo crab cstrkgb
  cstrkgcb w3o wceq wsbc cab cbs citv csn cstrkg cvv df-trkg eleqtrri elexi
  istrkgl mpbir2an )
  FUCUIUBZUJSQZUFRABUAQZVGAQZUQZUECQZVHBQZTQZPOVHVJVKVLPOVKVHVJVLPOUKCVGUHUGULTV
  FUPRUMUAVFUORUMSUNZUBZUBURFVEVNFUCUIKLUDFUJVMMFVMOFUSOFUFRABEEVIUEVJVHVKGPOVHV
  JVKGPOVKVHVJGPOUKCEUHUGULFUCKVBNABCESTFGDUAHIJVCVDUDUDABCSTUAUTVA
  $.
  $}

  ${
    $d P a b s t u v x y z $.
    $d I a b c u v x y z $.
    $d D a b c u v x y z $.
    $d I a b s t u v x y z $.
    $d P a b c u v x y z $.
    ppmmodel.p $e |- P e. _V $.
    ppmmodel.d $e |- D e. _V $.
    ppmmodel.i $e |- I e. _V $.
    ppmmodel.w $e |- W = { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >.
      , <. ( Itv ` ndx ) , I >. } $.
    ppmmodel.g $e |- G = ( W sSet <. ( LineG ` ndx ) , L >. ) $.
    ppmmodel.l $e |- L = ( x e. P , y e. ( P \ { x } ) |-> { z e. P | ( z e. (
      x I y ) \/ x e. ( z I y ) \/ y e. ( x I z ) ) } ) $.
    ppmmodel.a1 $e |- A. x e. P A. y e. P ( x D y ) = ( y D x ) $.
    ppmmodel.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) ->
      x = y ) $.
    ppmmodel.a6 $e |- A. x e. P A. y e. P ( y e. ( x I x ) -> x = y ) $.
    ppmmodel.a7 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. v e. P ( ( u
      e. ( x I z ) /\ v e. ( y I z ) ) -> E. a e. P ( a e. ( u I y ) /\ a e. (
      v I x ) ) ) $.
    ppmmodel.a11 $e |- A. s e. ~P P A. t e. ~P P ( E. a e. P A. x e. s A. y e.
      t x e. ( a I y ) -> E. b e. P A. x e. s A. y e. t b e. ( x I y ) ) $.
    ppmmodel.a5 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. a e. P A. b e.
      P A. c e. P A. v e. P ( ( ( x =/= y /\ y e. ( x I z ) /\ b e. ( a I c ) )
      /\ ( ( ( x D y ) = ( a D b ) /\ ( y D z ) = ( b D c ) ) /\ ( ( x D u ) =
      ( a D v ) /\ ( y D u ) = ( b D v ) ) ) ) -> ( z D u ) = ( c D v ) ) $.
    ppmmodel.a4 $e |- A. x e. P A. y e. P A. a e. P A. b e. P E. z e. P ( y e.
      ( x I z ) /\ ( y D z ) = ( a D b ) ) $.
    $( Construct a Tarski geometry from three sets and seven neutral component
      statements. W, G and L are abbreviations only. $)
    ppmmodel $p |- G e. TarskiG $=
  ( ppmassemble ppmbase ppmdist ppmgb ppmgc ppmgcb ppmgex ppmitv ppmline )
  ABCGHIJGHIJKLQTUAUKZGHIJKLRTUAULZGHIJKLSTUAUQZABCGHIJUSUTVAIKLUAUPZUCUDUNABCDE
  FGHIJMNOUSUTVAVBUEUFUGUMABCDEGHIJNOPUSUTVAVBUHUIUOABCGHIJKLQTUAUBURUJ
  $.
  $}

  ${
    $d P a b s t u v x y z $.
    $d I a b c u v x y z $.
    $d D a b c u v x y z $.
    $d I a b s t u v x y z $.
    $d P a b c u v x y z $.
    ppmraw.p $e |- P e. _V $.
    ppmraw.d $e |- D e. _V $.
    ppmraw.i $e |- I e. _V $.
    ppmraw.a1 $e |- A. x e. P A. y e. P ( x D y ) = ( y D x ) $.
    ppmraw.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x
      = y ) $.
    ppmraw.a6 $e |- A. x e. P A. y e. P ( y e. ( x I x ) -> x = y ) $.
    ppmraw.a7 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. v e. P ( ( u e.
      ( x I z ) /\ v e. ( y I z ) ) -> E. a e. P ( a e. ( u I y ) /\ a e. ( v I
      x ) ) ) $.
    ppmraw.a11 $e |- A. s e. ~P P A. t e. ~P P ( E. a e. P A. x e. s A. y e. t
      x e. ( a I y ) -> E. b e. P A. x e. s A. y e. t b e. ( x I y ) ) $.
    ppmraw.a5 $e |- A. x e. P A. y e. P A. z e. P A. u e. P A. a e. P A. b e. P
      A. c e. P A. v e. P ( ( ( x =/= y /\ y e. ( x I z ) /\ b e. ( a I c ) )
      /\ ( ( ( x D y ) = ( a D b ) /\ ( y D z ) = ( b D c ) ) /\ ( ( x D u ) =
      ( a D v ) /\ ( y D u ) = ( b D v ) ) ) ) -> ( z D u ) = ( c D v ) ) $.
    ppmraw.a4 $e |- A. x e. P A. y e. P A. a e. P A. b e. P E. z e. P ( y e. (
      x I z ) /\ ( y D z ) = ( a D b ) ) $.
    $( Discharge every structural abbreviation by reflexivity. The remaining
      hypotheses concern the three input sets only. $)
    ppmraw $p |- ( { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. , <. (
      Itv ` ndx ) , I >. } sSet <. ( LineG ` ndx ) , ( x e. P , y e. ( P \ { x
      } ) |-> { z e. P | ( z e. ( x I y ) \/ x e. ( z I y ) \/ y e. ( x I z ) )
      } ) >. ) e. TarskiG $=
  ( cfv cnx co cop cv eqid wcel cbs cdif cds citv clng cmpo crab csn csts ctp
  ppmmodel w3o )
  ABCDEFGHUEUKUDHUGUEUMUDGUGUEUNUDIUGUTZUEUOUDABHHAUHZURULCUHZVDBUHZIUFUJVDVEVFI
  UFUJVFVDVEIUFUJVBCHUQUPZUGUSUFZIVGVCJKLMNOPVCUIVHUIVGUIQRSTUAUBUCVA
  $.
  $}

  ${
    $d P i j $.
    ppmiex.p $e |- P e. _V $.
    ppmiex.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
      ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    $( The affine interval operation is a set on every set domain. $)
    ppmiex $p |- I e. _V $=
  ( co cfv cv cmul c1st c2nd caddc wceq cc0 cle cr wa wbr wrex c1 cmpo crab cvv
  eqeltri mpoex w3a )
  FCDBBRGLZSUBRALZSUBUKULPJUDQUJUKCLZNKMJULDLZNKMJPJELZNKQUKUMOKMJULUNOKMJPJUOOK
  QUAUAATUCGTUCEBUFZUEUGICDBBUPHHUIUH
  $.
  $}

  ${
    $d P i j $.
    ppmdex.p $e |- P e. _V $.
    ppmdex.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st
      ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st `
      i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
      1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) $.
    $( The squared Lorentz quotient is a set on every set domain. This does not
      establish positivity of its denominator. $)
    ppmdex $p |- D e. _V $=
  ( co cmul cfv c9 caddc cmin c1st c2nd cv c2 cdiv cexp cmpo cvv eqeltri mpoex )
  ACDBBJCOZMIZDOZMIZHGUCNIZUENIZHGKGLGPRGJUDUDHGUGUGHGKGLGJUFUFHGUHUHHGKGLGHGQGZ
  STFCDBBUIEEUBUA
  $.
  $}

  ${
    ppmnormeq.x $e |- ( ph -> X = A ) $.
    ppmnormeq.y $e |- ( ph -> Y = B ) $.
    $( Substitution in the scaled Lorentz numerator before squaring. $)
    ppmnormeq $p |- ( ph -> ( 9 - ( ( ( 1st ` X ) x. ( 1st ` Y ) ) + ( ( 2nd `
      X ) x. ( 2nd ` Y ) ) ) ) = ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( (
      2nd ` A ) x. ( 2nd ` B ) ) ) ) ) $=
  ( cfv c1st c2nd cmul co fveq2d caddc oveq12d c9 cmin oveq2d )
  ADIHZEIHZKLZDJHZEJHZKLZNLBIHZCIHZKLZBJHZCJHZKLZNLPQAUAUGUDUJNASUETUFKADBIFMAEC
  IGMOAUBUHUCUIKADBJFMAECJGMOOR
  $.
  $}

  ${
    $d P i j $.
    $d B i j $.
    $d A i j $.
    ppmdval.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
      1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    $( Evaluation of the Lorentz quotient at two points. $)
    ppmdval $p |- ( ( A e. P /\ B e. P ) -> ( A D B ) = ( ( ( 9 - ( ( ( 1st ` A
      ) x. ( 1st ` B ) ) + ( ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - (
      ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. (
      9 - ( ( ( 1st ` B ) x. ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) )
      ) ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd cdiv c2 cexp ppmnormeq cv oveq12d wceq
  oveq1d ovex ovmpoa simpl simpr wa )
  EFABDDKETZNJZFTZNJZIHUIOJZUKOJZIHLHMHZQRHZKUJUJIHUMUMIHLHMHZKULULIHUNUNIHLHMHZ
  IHZPHKANJZBNJZIHAOJZBOJZIHLHMHZQRHZKUTUTIHVBVBIHLHMHZKVAVAIHVCVCIHLHMHZIHZPHCU
  IAUBZUKBUBZUHZUPVEUSVHPVKUOVDQRVKABUIUKVIVJUFZVIVJUGZSUCVKUQVFURVGIVKAAUIUIVLV
  LSVKBBUKUKVMVMSUAUAGVEVHPUDUE
  $.
  $}

  ${
    ppmnormcl.a $e |- ( ph -> A e. ( RR X. RR ) ) $.
    $( A diagonal factor is complex for a real ordered pair. $)
    ppmnormcl $p |- ( ph -> ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd `
      A ) x. ( 2nd ` A ) ) ) ) e. CC ) $=
  ( cr wcel co c9 cfv cmul mulcld recnd syl 9cn a1i addcld c1st c2nd caddc cc
  cxp subcld xp1st xp2nd )
  AGBPHZUDIFZBQHZUFIFZRFGSEAMNAUEUGAUDUDAUDABDDTEZUDDECBDDUBLKZUIJAUFUFAUFAUHUFD
  ECBDDUCLKZUJJOUA
  $.
  $}

  ${
    ppmnormcom.a $e |- ( ph -> A e. ( RR X. RR ) ) $.
    ppmnormcom.b $e |- ( ph -> B e. ( RR X. RR ) ) $.
    $( Symmetry of the scaled Lorentz numerator before squaring. $)
    ppmnormcom $p |- ( ph -> ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd `
      A ) x. ( 2nd ` B ) ) ) ) = ( 9 - ( ( ( 1st ` B ) x. ( 1st ` A ) ) + ( (
      2nd ` B ) x. ( 2nd ` A ) ) ) ) ) $=
  ( cr co wcel cfv cmul recnd syl caddc c1st c2nd mulcomd xp1st xp2nd c9 cmin
  cxp oveq12d oveq2d )
  ABNIZCNIZJGZBOIZCOIZJGZMGUEUDJGZUHUGJGZMGSTAUFUJUIUKMAUDUEAUDABFFUAZHZUDFHDBFF
  QLKAUEACULHZUEFHECFFQLKPAUGUHAUGAUMUGFHDBFFRLKAUHAUNUHFHECFFRLKPUBUC
  $.
  $}

  ${
    $d P i j y $.
    $d i j x $.
    ppma1.p $e |- P C_ ( RR X. RR ) $.
    ppma1.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st
      ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st `
      i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
      1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) $.
    $( A1 for the explicit squared Lorentz quotient on any subset of the real
      coordinate plane. The proof does not divide an equation or require a
      nonzero diagonal factor. $)
    ppma1 $p |- A. x e. P A. y e. P ( x D y ) = ( y D x ) $=
  ( co cmul c9 caddc cfv cmin c2 cdiv cexp c1st c2nd cr cv ppmdval ppmnormcl
  sselid wcel wceq 3eqtr4d ancoms cxp mulcomd oveq12d oveq1d ppmnormcom rgen2a
  simpl simpr wa )
  AUAZBUAZCIZUSURCIZUFABDURDUEZUSDUEZUQZKURRMZUSRMZJIURSMZUSSMZJILINIZOQIZKVEVEJ
  IVGVGJILINIZKVFVFJIVHVHJILINIZJIZPIKVFVEJIVHVGJILINIZOQIZVLVKJIZPIZUTVAVDVJVOV
  MVPPVDVIVNOQVDURUSVDDTTUIZURGVBVCUOUDZVDDVRUSGVBVCUPUDZUMULVDVKVLVDURVSUCVDUSV
  TUCUJUKURUSCDEFHUBVCVBVAVQUFUSURCDEFHUBUHUGUN
  $.
  $}

  ${
    $d x y $.
    $d x X $.
    $d x Z $.
    $d y X $.
    $d y Z $.
    $d i j k s t P $.
    $d i j k s t X $.
    $d i j k s t Z $.
    $d i j ph $.
    $d s t ph $.
    ppid6d.1 $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
      y ^ 2 ) ) < 9 ) } $.
    ppid6d.2 $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
      ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + (
      t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppid6d.3 $e |- ( ph -> X e. P ) $.
    ppid6d.4 $e |- ( ph -> Z e. P ) $.
    $( Betweenness identity on the open disk. Both affine expressions reduce
       to the corresponding coordinate of X because the weights sum to one.
       The two coordinate equalities then recover the point. $)
    ppid6d $p |- ( ph -> ( Z e. ( X I X ) -> X = Z ) ) $=
  ( co cr wcel wa cfv cmul recnd wceq caddc ad2antrr c1st c2nd cc0 cle cv eqtr3d
  pprayconst wbr wrex a1i c1 cvv ex ppdisk1red ppdisk2red ppdiskeqd ppdiskex
  ppitv rexlimdvva simplrl simplrr simprl3 simprrl simprrr sylbid w3a )
  AKJJIQSUILUKZUJUNZUIDUKZUJUNZVMVOUEQUQUDZVLZVMJUGUAZUBQVOVSUBQUEQZKUGUAZUDZVMJ
  UHUAZUBQVOWCUBQUEQZKUHUAZUDZTZTZDRUOLRUOJKUDZADEFGHIJJKLNOOPEURSABCEMVCUPVDAWH
  WILDRRAVMRSZVORSZTZTZWHWIWMWHTZBCJKEMAJESWLWHOUFZAKESWLWHPUFWNVTVSWAWNVSVMVOWN
  VSWNBCJEMWOUTUCWNVMAWJWKWHVFUCZWNVOAWJWKWHVGUCZVNVPVQWGWMVHZUMWMVRWBWFVIULWNWD
  WCWEWNWCVMVOWNWCWNBCJEMWOVAUCWPWQWRUMWMVRWBWFVJULVBUSVEVK
  $.
  $}

  ${
    $d x y a b $.
    $d i j k s t P $.
    $d i j k s t a b $.
    $d a b P $.
    $d a b I $.
    ppid6all.1 $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
      ( y ^ 2 ) ) < 9 ) } $.
    ppid6all.2 $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x.
      ( 2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    $( The first conjunct in the definition of TarskiGB, with the disk and the
       interval operation specified by defining equalities. $)
    ppid6all $p |- A. a e. P A. b e. P ( b e. ( a I a ) -> a = b ) $=
  ( wcel cv co ppid6d rgen2a simpl simpr wa wceq wi )
  KOZJOZUEHPNUEUDUBUCJKDUEDNZUDDNZUAABCDEFGHUEUDILMUFUGSUFUGTQR
  $.
  $}

${
  $d s t ph $.
  ppcoeq.1 $e |- ( ph -> A = J ) $.
  ppcoeq.2 $e |- ( ph -> B = K ) $.
  ppcoeq.3 $e |- ( ph -> C = L ) $.
  ppcoeq.4 $e |- ( ph -> D = M ) $.
  ppcoeq.5 $e |- ( ph -> E = N ) $.
  ppcoeq.6 $e |- ( ph -> F = O ) $.
$( Replace all six scalar coordinates in an affine segment test. $)
  ppcoeq $p |- ( ph -> ( E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s +
    t ) = 1 ) /\ ( ( ( s x. A ) + ( t x. B ) ) = C /\ ( ( s x. D ) + ( t x. E
    ) ) = F ) ) <-> E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) =
    1 ) /\ ( ( ( s x. J ) + ( t x. K ) ) = L /\ ( ( s x. M ) + ( t x. N ) ) =
    O ) ) ) ) $=
  ( co cmul caddc wceq wa cc0 cle cr cv eqeq12d oveq2d px0033 wbr 2rexbidv
  anbi12d anbi2d c1 w3a )
  AUGOUJZUHUNUGBUJZUHUNUTVAUDUBURUEUSZUTCUCUBZVADUCUBUDUBZEUEZUTFUCUBZVAGUCUBUDU
  BZHUEZUFZUFVBUTIUCUBZVAJUCUBUDUBZKUEZUTLUCUBZVAMUCUBUDUBZNUEZUFZUFOBUIUIAVIVPV
  BAVEVLVHVOAVDVKEKAVCVJVADUCJUDACIUTUCPULQUMRUKAVGVNHNAVFVMVAGUCMUDAFLUTUCSULTU
  MUAUKUPUQUO $.
$}

${
  $d x y i j k s t $.
  $d i j k s t P $.
  ppmid.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y
    ^ 2 ) ) < 9 ) } $.
  ppmid.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( The centre belongs to this diagonal of the square in the disk. $)
  ppmid1 $p |- <. 0 , 0 >. e. ( <. -u 2 , -u 2 >. I <. 2 , 2 >. ) $=
  ( wtru a1i co wceq cc0 c2 cfv cmul wcel caddc cr wa wrex c1st c2nd cop cle cv
  wbr bitrd c1 cneg cvv mpbird mptru ppcoeq ppdiskex ppdiskpu ppdiskpv ppdiskpx
  ppdisku1 ppdisku2 ppdiskv1 ppdiskv2 ppdiskx1 ppdiskx2 ppitv ppweights1 w3a )
  PPUGZQUMZVLUGZQQUGZHNTZLVOPIUIZUHUJPCUIZUHUJVPVQUANULOVJZVPVLSNVQQSNUANPOZVSUC
  UCCUBUDIUBUDZVTLCIVIMLVOVRVPVMUERZSNVQVNUERZSNUANVKUERZOVPVMUFRZSNVQVNUFRZSNUA
  NVKUFRZOUCUCCUBUDIUBUDVTLCDEFGHVMVNVKIKVMDTLABDJVAMVNDTLABDJUTMVKDTLABDJUSMDUN
  TLABDJURMVHLCWAWBWCWDWEWFVLQPVLQPIWAVLOLVFMWBQOLVDMWCPOLVBMWDVLOLVGMWEQOLVEMWF
  POLVCMUQUKUOUP
  $.
$( The centre belongs to this diagonal of the square in the disk. $)
  ppmid2 $p |- <. 0 , 0 >. e. ( <. 2 , -u 2 >. I <. -u 2 , 2 >. ) $=
  ( wtru co a1i wceq cc0 c2 cmul cfv caddc wcel cr wa wrex c1st c2nd cop cle cv
  wbr bitrd c1 cneg cvv mpbird mptru ppcoeq ppdiskex ppdiskpu ppdiskpy ppdiskpz
  ppdisku1 ppdisku2 ppdisky1 ppdisky2 ppdiskz1 ppdiskz2 ppitv ppweights2 w3a )
  PPUGZQQUMZUGZVLQUGZHMUAZLVOPIUIZUHUJPCUIZUHUJVPVQTMULOVJZVPQRMVQVLRMTMPOVPVLRM
  VQQRMTMPOUCUCCUBUDIUBUDZVSLCIVINLVOVRVPVMUESZRMVQVNUESZRMTMVKUESZOVPVMUFSZRMVQ
  VNUFSZRMTMVKUFSZOUCUCCUBUDIUBUDVSLCDEFGHVMVNVKIKVMDUALABDJUTNVNDUALABDJVANVKDU
  ALABDJUSNDUNUALABDJURNVHLCVTWAWBWCWDWEQVLPVLQPIVTQOLVDNWAVLOLVFNWBPOLVBNWCVLOL
  VENWDQOLVGNWEPOLVCNUQUKUOUP
  $.
$}

${
  $d x y i j k s t a b $.
  $d i j k s t a b P $.
  $d a b I $.
  ppfail.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppfail.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( No pair of points in the disk meets the three interval tests. $)
  ppfailpair $p |- ( ( T. /\ a e. P /\ b e. P ) -> -. ( <. 2 , -u 2 >. e. (
    <. -u 2 , -u 2 >. I a ) /\ <. -u 2 , 2 >. e. ( <. -u 2 , -u 2 >. I b ) /\
    <. 2 , 2 >. e. ( a I b ) ) ) $=
  ( co wceq c2 a1i cfv cr wa wrex caddc wcel cmul c1st c2nd cop cv eqidd w3a
  bitrd ppcoeq ppitv wtru cc0 cle ppdisk1red ppdisk2red wbr 3anbi123d c1 cneg
  cvv mtbird ppcross ppdisk1ltd ppdisk2ltd ppdiskex ppdiskpv ppdiskpx ppdiskpy
  ppdiskpz ppdiskv1 ppdiskv2 ppdiskx1 ppdiskx2 ppdisky1 ppdisky2 ppdiskz1
  ppdiskz2 simp2 simp3 )
  UNJUHZDUCZKUHZDUCZUJZPPVBZUGZWHWHUGZWCHNUCZWHPUGZWJWEHNUCZPPUGZWCWEHNUCZUJUOIU
  HZUPUSUOCUHZUPUSWPWQUBNVAOUJZWPWHUDNZWQWCUERZUDNZUBNPOWSWQWCUFRZUDNZUBNWHOTTCS
  UAISUAZWRWSWQWEUERZUDNZUBNWHOWSWQWEUFRZUDNZUBNPOTTCSUAISUAZWRWPWTUDNXFUBNZPOWP
  XBUDNXHUBNZPOTTCSUAISUAZUJWGCWTXGXBXEIWGABWCDLUNWDWFWAZUQWGABWCDLXMURWGABWEDLU
  NWDWFWBZUQWGABWEDLXNURWGABWCDLXMVFWGABWEDLXNVGVEWGWKXDWMXIWOXLWGWKWRWPWJUERZUD
  NZXAUBNWIUERZOWPWJUFRZUDNZXCUBNWIUFRZOTTCSUAISUAXDWGCDEFGHWJWCWIIMWJDUCWGABDLV
  JQZXMWIDUCWGABDLVKQDVCUCWGABDLVHQZUMWGCXOWTXQXRXBXTWHWTPWHXBWHIXOWHOWGVOQZWGWT
  UIZXQPOWGVQQXRWHOWGVPQZWGXBUIZXTWHOWGVRQULUKWGWMWRXPXFUBNWLUERZOXSXHUBNWLUFRZO
  TTCSUAISUAXIWGCDEFGHWJWEWLIMYAXNWLDUCWGABDLVLQYBUMWGCXOXEYGXRXGYHWHXEWHWHXGPIY
  CWGXEUIZYGWHOWGVSQYEWGXGUIZYHPOWGVTQULUKWGWOWRXJWNUERZOXKWNUFRZOTTCSUAISUAXLWG
  CDEFGHWCWEWNIMXMXNWNDUCWGABDLVIQYBUMWGCWTXEYKXBXGYLWTXEPXBXGPIYDYIYKPOWGVMQYFY
  JYLPOWGVNQULUKUTVD
  $.
$( The exact denial of the existential clause of the Euclidean axiom. $)
  ppfail $p |- -. E. a e. P E. b e. P ( <. 2 , -u 2 >. e. ( <. -u 2 , -u 2 >.
    I a ) /\ <. -u 2 , 2 >. e. ( <. -u 2 , -u 2 >. I b ) /\ <. 2 , 2 >. e. (
    a I b ) ) $=
  ( c2 cop co wcel cv wrex cneg mptru ppfailpair ppnowit w3a wn wtru )
  NNTZOZUGUGOZJRZHPQUGNOZUIKRZHPQNNOZUJULHPQUDKDSJDSUEUFDHUMUIUHUKJKABCDEFGHIJKL
  MUBUCUA
  $.
$}

${
  $d x y i j k s t a b $.
  $d i j k s t a b P $.
  $d a b I $.
  $d a b G $.
  ppanti.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppanti.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppanti.base $e |- P = ( Base ` G ) $.
  ppanti.itv $e |- I = ( Itv ` G ) $.
$( Any structure with this carrier and these intervals fails A10. $)
  ppanti $p |- G e/ TarskiGE $=
  ( wcel wtru a1i c2 co cop va vb cc0 cv wrex cneg cstrkge mptru ppdiskpu
  ppdiskpv ppdiskpx ppdiskpy ppdiskpz ppdiskxu ppfail ppmid1 ppmid2 ppnegax w3a
  wn wne wnel )
  HUGVBPDUCUCTZHIRRTZRUFZVETZRVETZVERTZUAUBMNVFDOPABDKUKQVGDOPABDKULQVHDOPABDKUM
  QVCDOPABDKUIQVDDOPABDKUJQVCVFVDISOPABCDEFGIJKLUPQVCVGVHISOPABCDEFGIJKLUQQVFVCV
  APUNQVGVFUAUDZISOVHVFUBUDZISOVDVIVJISOUSUBDUEUADUEUTPABCDEFGIJUAUBKLUOQURUH
  $.
$}

${
  $d x y i j k s t a b $.
  $d i j k s t a b P $.
  $d a b I $.
  $d a b D $.
  $d a b L $.
  ppstructure.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 )
    + ( y ^ 2 ) ) < 9 ) } $.
  ppstructure.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( Changing the distance or line entries cannot repair the missing chord. $)
  ppantistruct $p |- ( { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >.
    , <. ( Itv ` ndx ) , I >. } sSet <. ( LineG ` ndx ) , L >. ) e/ TarskiGE
    $=
  ( cfv cnx cop eqid cbs cds citv clng co csts ctp ppanti ppdiskex ppmbase
  ppmiex ppmitv )
  ABCEFGHORNEPOSNDPOTNIPUDZOUANJPUCUBZIKLMDEUKIJUJABELUFZUJQZUKQZUGDEUKIJUJCEFGH
  IKULMUHUMUNUIUE
  $.
$}

${
  $d x y i j k s t a b f g h $.
$( Explicit Klein structure outside TarskiGE. No essential hypotheses. $)
  ppkleinnot $p |- ( { <. ( Base ` ndx ) , { <. x , y >. | ( x e. RR /\ y e.
    RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } >. , <. ( dist ` ndx ) , ( i e. {
    <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } ,
    j e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) <
    9 ) } |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j ) ) + ( ( 2nd ` i ) x. (
    2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` i ) ) + ( (
    2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( ( 1st ` j ) x. ( 1st ` j ) )
    + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) >. , <. ( Itv ` ndx ) , ( i e.
    { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) }
    , j e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) )
    < 9 ) } |-> { k e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s +
    t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. ( 1st ` j ) ) ) = ( 1st `
    k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j ) ) ) = ( 2nd ` k ) ) )
    } ) >. } sSet <. ( LineG ` ndx ) , ( f e. { <. x , y >. | ( x e. RR /\ y
    e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } , g e. ( { <. x , y >. | ( x
    e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } \ { f } ) |-> { h
    e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9
    ) } | ( h e. ( f ( i e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2
    ) + ( y ^ 2 ) ) < 9 ) } , j e. { <. x , y >. | ( x e. RR /\ y e. RR /\ (
    ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } |-> { k e. { <. x , y >. | ( x e. RR /\ y
    e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } | E. s e. RR E. t e. RR ( ( 0
    <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. (
    1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j
    ) ) ) = ( 2nd ` k ) ) ) } ) g ) \/ f e. ( h ( i e. { <. x , y >. | ( x e.
    RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } , j e. { <. x , y >. |
    ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } |-> { k e. { <.
    x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } | E.
    s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x.
    ( 1st ` i ) ) + ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd `
    i ) ) + ( t x. ( 2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) g ) \/ g e. ( f ( i
    e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9
    ) } , j e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2
    ) ) < 9 ) } |-> { k e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2
    ) + ( y ^ 2 ) ) < 9 ) } | E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ (
    s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. ( 1st ` j ) ) ) = (
    1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j ) ) ) = ( 2nd ` k
    ) ) ) } ) h ) ) } ) >. ) e/ TarskiGE $=
  ( co cmul cv caddc cfv wcel c9 cr c1st c2 c2nd cexp cmin cmpo wbr wceq cc0 cle
  crab eqid w3a wa wrex c1 cdif cdiv clt copab csn ppantistruct w3o )
  ABCGHAMZRPBMZRPVBTUBKVCTUBKNKQUQUEUKABURZVDQGMZSOZHMZSOZLKVEUAOZVGUAOZLKNKUCKT
  UBKQVFVFLKVIVILKNKUCKQVHVHLKVJVJLKNKUCKLKUPKUDVDGHIGHVDVDUGJMZUHUEUGCMZUHUEVKV
  LNKUNUFUKVKVFLKVLVHLKNKIMZSOUFVKVILKVLVJLKNKVMUAOUFULULCRUMJRUMIVDUIUDZDEVDVDD
  MZUSUOFMZVOEMZVNKPVOVPVQVNKPVQVOVPVNKPVAFVDUIUDJVDUJVNUJUT
  $.
$}

${
  pppolar.1 $e |- ( ph -> A e. RR ) $.
  pppolar.2 $e |- ( ph -> B e. RR ) $.
$( Scalar polarization inequality from the square of the difference. $)
  ppdiskpol $p |- ( ph -> ( ( A x. B ) + ( A x. B ) ) <_ ( ( A x. A ) + ( B
    x. B ) ) ) $=
  ( co cmul cle caddc cc0 cmin px0005 recnd wbr breqtrd mpbid msqge0d mulsubd
  resubcld subge0d )
  AJBBGFCCGFIFZBCGFZUBIFZKFZHNUCUAHNAJBCKFZUEGFUDHAUEABCDESQABCBCABDMZACEMZUFUGR
  OAUAUCABBCCDDEELABCBCDEDELTP $.
${
  pppolar.le $e |- ( ph -> ( ( A x. A ) + ( B x. B ) ) <_ ( ( A x. B ) + ( A
    x. B ) ) ) $.
$( The reverse inequality forces equality of the two scalars. $)
  ppdiskpoleq $p |- ( ph -> A = B ) $=
  ( co recnd cmul cc0 caddc cle cmin eqtrd px0005 wbr wceq bicomd c2 cexp
  letri3d mpbid mpbir2and mulsubd ppdiskpol resubcld sqeq0d sqvald subeq0ad
  subeq0d )
  ABCABDHZACEHZABCMGZAUMABCDEUFHZAUMSTGUMUMIGZJAUMUNUHAUOBBIGCCIGKGZBCIGZUQKGZMG
  ZJABCBCUKULUKULUDAUPURQZUSJQZAUTUPURLPURUPLPFABCDEUEAUPURABBCCDDEEOZABCBCDEDEO
  ZUAUCAVAUTAUPURAUPVBHAURVCHUIRUBNNUGUJ $.
$}

$}

${
  ppdcanc.1 $e |- ( ph -> A e. RR ) $.
  ppdcanc.2 $e |- ( ph -> B e. RR ) $.
  ppdcanc.3 $e |- ( ph -> C e. RR ) $.
  ppdcanc.4 $e |- ( ph -> D e. RR ) $.
  ppdcanc.5 $e |- ( ph -> ( A + B ) <_ ( C + D ) ) $.
  ppdcanc.6 $e |- ( ph -> D <_ B ) $.
  ppdiskcancel $p |- ( ph -> A <_ C ) $=
  ( caddc co readdcld cle wbr leadd1d leadd2dd letrd mpbird )
  ABDOPBCLMZDCLMZOPAUADELMUBABCFGNADEHINADCHGNJAECDIGHKRSABDCFHGQT
  $.
$}

${
  ppddot.1 $e |- ( ph -> A e. RR ) $.
  ppddot.2 $e |- ( ph -> B e. RR ) $.
  ppddot.3 $e |- ( ph -> C e. RR ) $.
  ppddot.4 $e |- ( ph -> D e. RR ) $.
$( Twice the scalar product is bounded by the two squared norms. $)
  ppdiskdot $p |- ( ph -> ( ( ( A x. C ) + ( B x. D ) ) + ( ( A x. C ) + ( B
    x. D ) ) ) <_ ( ( ( A x. A ) + ( B x. B ) ) + ( ( C x. C ) + ( D x. D ) )
    ) ) $=
  ( co caddc cmul recnd remulcld readdcld add4d cle ppdiskpol breqtrrd eqbrtrd
  le2addd )
  ABDLJZCELJZKJZUDKJZBBLJZDDLJZKJZCCLJZEELJZKJZKJZUFUIKJUGUJKJKJQAUEUBUBKJZUCUCK
  JZKJULQAUBUCUBUCAUBABDFHNZMZAUCACEGINZMZUPURPAUMUNUHUKAUBUBUOUOOAUCUCUQUQOAUFU
  GABBFFNZADDHHNZOAUIUJACCGGNZAEEIINZOABDFHRACEGIRUATAUFUIUGUJAUFUSMAUIVAMAUGUTM
  AUJVBMPS
  $.
${
  ppddot.le $e |- ( ph -> ( ( ( A x. A ) + ( B x. B ) ) + ( ( C x. C ) + ( D
    x. D ) ) ) <_ ( ( ( A x. C ) + ( B x. D ) ) + ( ( A x. C ) + ( B x. D ) )
    ) ) $.
  ppdiskpolsplit $p |- ( ph -> ( ( ( A x. A ) + ( C x. C ) ) + ( ( B x. B ) +
    ( D x. D ) ) ) <_ ( ( ( A x. C ) + ( A x. C ) ) + ( ( B x. D ) + ( B x. D
    ) ) ) ) $=
  ( co caddc cmul recnd remulcld add4d cle breqtrd eqbrtrrd )
  ABBMKZCCMKZLKDDMKZEEMKZLKLKZTUBLKUAUCLKLKBDMKZUELKCEMKZUFLKLKZQATUAUBUCATABBFF
  ONAUAACCGGONAUBADDHHONAUCAEEIIONPAUDUEUFLKZUHLKUGQJAUEUFUEUFAUEABDFHONZAUFACEG
  IONZUIUJPRS
  $.
  ppdiskpol1 $p |- ( ph -> A = C ) $=
  ( co cmul caddc px0005 ppdiskcancel ppdiskpol ppdiskpoleq ppdiskpolsplit )
  ABDFHABBLKDDLKMKCCLKEELKMKBDLKZSMKCELKZTMKABBDDFFHHNACCEEGGIINABDBDFHFHNACECEG
  IGINABCDEFGHIJRACEGIPOQ $.
  ppdiskpol2 $p |- ( ph -> B = D ) $=
  ( co caddc cmul px0005 recnd addcomd cle breqtrd eqbrtrd ppdiskcancel
  ppdiskpol ppdiskpoleq ppdiskpolsplit )
  ACEGIACCMKEEMKLKZBBMKDDMKLKZCEMKZUFLKZBDMKZUHLKZACCEEGGIINZABBDDFFHHNZACECEGIG
  INZABDBDFHFHNZAUDUELKUEUDLKZUGUILKZQAUDUEAUDUJOAUEUKOPAUNUIUGLKUOQABCDEFGHIJUC
  AUIUGAUIUMOAUGULOPRSABDFHUATUB $.
$}

$}

${
  ppdlift.1 $e |- ( ph -> A e. RR ) $.
  ppdlift.2 $e |- ( ph -> B e. RR ) $.
  ppdlift.3 $e |- ( ph -> C e. RR ) $.
  ppdlift.4 $e |- ( ph -> ( ( 9 - C ) + ( 9 - C ) ) <_ ( ( 9 - A ) + ( 9 - B
    ) ) ) $.
$( Subtract the two Gram factors from the same constant. $)
  ppdiskdual $p |- ( ph -> ( A + B ) <_ ( C + C ) ) $=
  ( c9 co caddc cmin cle recnd readdcld addsub4d wbr breqtrrd eqbrtrd lesub2d
  mpbird zp0046 )
  ABCKJZDDKJZMQIIKJZUDLJZUEUCLJZMQAUFIBLJICLJKJZUGMAUFIDLJZUIKJUHMAIIDDAIAUBZNZU
  KADGNZULPHSAIIBCUKUKABENACFNPRAUCUDUEABCEFOADDGGOAIIUJUJOTUA
  $.
$}

  ${
    ppgramdiag.1 $e |- ( ph -> F e. RR ) $.
    ppgramdiag.2 $e |- ( ph -> 0 < F ) $.
    $( The diagonal value of the squared Lorentz quotient is one whenever the
       radial factor is positive. $)
    ppgramdiag $p |- ( ph -> ( ( F ^ 2 ) / ( F x. F ) ) = 1 ) $=
  ( co c2 cexp cmul diveq1bd gt0ne0d mulcld mulgt0d recnd sqvald )
  ABFGEBBHEZABBABCMZPKAOABBCCDDLJABPNI
  $.
  $}

  ${
    ppgramle.1 $e |- ( ph -> F e. RR ) $.
    ppgramle.2 $e |- ( ph -> G e. RR ) $.
    ppgramle.3 $e |- ( ph -> H e. RR ) $.
    ppgramle.4 $e |- ( ph -> 0 < F ) $.
    ppgramle.5 $e |- ( ph -> 0 < G ) $.
    ppgramle.6 $e |- ( ph -> ( ( H ^ 2 ) / ( F x. G ) ) = 1 ) $.
    $( If the squared Lorentz quotient is one, substitute the product of the
       two radial factors for the square of H in the cross-term bound.
       Cancellation of the positive factor F gives the upper bound for twice
       H. $)
    ppgramle $p |- ( ph -> ( H + H ) <_ ( F + G ) ) $=
  ( co caddc cmul cle recnd adddid readdcld wbr 3brtr4d breqtrd c2 cexp diveq1d
  elrpd eqtr3d gt0ne0d lemul2d mpbird mulcld mulgt0d oveq2d ppdiskpol sqcld
  sqvald )
  ADDLKZBCLKZNRBUOMKZBUPMKZNRABDMKZUSLKZBBMKZBCMKZLKZUQURNAUTVADDMKZLKVCNABDEGUL
  AVDVBVALADUAUBKZVDVBADADGOZUNAVEVBADVFUMABCABEOZACFOZUIAVBABCEFHIUJUFJUCUEUKTA
  BDDVGVFVFPABBCVGVGVHPSAUOUPBADDGGQABCEFQABEHUDUGUH
  $.
  $}

${
  $d u v $.
  $d u A $.
  $d v A $.
  ppma3.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v
    ^ 2 ) ) < 9 ) } $.
  ppma3.a $e |- ( ph -> A e. P ) $.
$( Disk inequality in the multiplication notation of the Lorentz quotient. $)
  ppdiskradmd $p |- ( ph -> ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd ` A )
    x. ( 2nd ` A ) ) ) < 9 ) $=
  ( co caddc c2 cexp cfv cmul recnd sqvald c1st c2nd c9 clt eqbrtrrd oveq12d
  ppdisk1red ppdisk2red ppdiskrad2d )
  ADPLZJKHZDQLZJKHZIHUEUEMHZUGUGMHZIHRSAUFUIUHUJIAUEAUEACBDEFGUBNOAUGAUGACBDEFGU
  CNOUAACBDEFGUDT
  $.
  ppdisknd $p |- ( ph -> ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd ` A
    ) x. ( 2nd ` A ) ) ) ) e. RR ) $=
  ( co cfv cmul c1st c2nd c9 caddc ppdisk1red ppdisk2red px0005 resubcld zp0046
  )
  AMDKIZTJHDLIZUAJHNHASATTUAUAACBDEFGOZUBACBDEFGPZUCQR $.
$( The diagonal Gram factor is strictly positive. $)
  ppdisknposd $p |- ( ph -> 0 < ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( (
    2nd ` A ) x. ( 2nd ` A ) ) ) ) ) $=
  ( co c9 cfv clt cmul wbr c1st c2nd caddc cc0 cmin mpbid posdifd ppdisk1red
  ppdisk2red ppdiskradmd px0005 zp0046 )
  ADNJZUFLHDOJZUGLHPHZIKMQIUHRHKMABCDEFGUCAUHIAUFUFUGUGACBDEFGUAZUIACBDEFGUBZUJU
  DAUETS $.
  ppdiskdiag $p |- ( ph -> ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( (
    2nd ` A ) x. ( 2nd ` A ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A ) x. ( 1st `
    A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st ` A ) x. (
    1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) ) = 1 ) $=
  ( co cfv cmul c1st c2nd c9 caddc cmin ppdisknd ppdisknposd ppgramdiag )
  AMDKIZSJHDLIZTJHNHOHABCDEFGPABCDEFGQR
  $.
${
  $d u B $.
  $d v B $.
  ppma3.b $e |- ( ph -> B e. P ) $.
  ppdiskdotred $p |- ( ph -> ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd ` A )
    x. ( 2nd ` B ) ) ) e. RR ) $=
  ( cfv c1st c2nd ppdisk1red ppdisk2red px0005 )
  ADKJEKJDLJELJACBDFGHMACBEFGIMACBDFGHNACBEFGINO $.
  ppdisknred $p |- ( ph -> ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd `
    A ) x. ( 2nd ` B ) ) ) ) e. RR ) $=
  ( cfv co c1st c2nd cmul ppdisk1red ppdisk2red c9 caddc px0005 resubcld zp0046
  )
  AQDLJZELJZNKDMJZEMJZNKRKAUAAUBUCUDUEACBDFGHOACBEFGIOACBDFGHPACBEFGIPST $.
${
  ppma3.e $e |- ( ph -> ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd
    ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A )
    ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st ` B ) x. ( 1st
    ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) ) ) ) = 1 ) $.
$( A quotient of one implies the reverse polarization inequality. $)
  ppdiskreverse $p |- ( ph -> ( ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd `
    A ) x. ( 2nd ` A ) ) ) + ( ( ( 1st ` B ) x. ( 1st ` B ) ) + ( ( 2nd ` B )
    x. ( 2nd ` B ) ) ) ) <_ ( ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd ` A
    ) x. ( 2nd ` B ) ) ) + ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd ` A )
    x. ( 2nd ` B ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin px0005 c1st c2nd ppdisk1red ppdisk2red ppdisknd
  ppdisknposd ppdiskdual ppdisknred ppgramle )
  ADRMZUGLKDSMZUHLKOKZERMZUJLKESMZUKLKOKZUGUJLKUHUKLKOKZAUGUGUHUHACBDFGHTZUNACBD
  FGHUAZUOQAUJUJUKUKACBEFGITZUPACBEFGIUAZUQQAUGUJUHUKUNUPUOUQQANUIPKNULPKNUMPKAB
  CDFGHUBABCEFGIUBABCDEFGHIUEABCDFGHUCABCEFGIUCJUFUD $.
$( The quotient separates coincident from distinct points. $)
  ppdisksame $p |- ( ph -> A = B ) $=
  ( cfv c1st c2nd ppdisk1red ppdisk2red ppdiskeqd ppdiskpol1 ppdiskpol2
  ppdiskreverse )
  ACBDEFGHIADLKZDMKZELKZEMKZACBDFGHNZACBDFGHOZACBEFGINZACBEFGIOZABCDEFGHIJSZQATU
  AUBUCUDUEUFUGUHRP
  $.
$}

$}

$}

${
  $d u v $.
  $d i j $.
  $d i P $.
  $d j P $.
  $d i A $.
  $d j A $.
  $d i B $.
  $d j B $.
  $d u A $.
  $d v A $.
  $d u B $.
  $d v B $.
  ppma3.P $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v
    ^ 2 ) ) < 9 ) } $.
  ppma3.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st
    ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st `
    i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
    1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) $.
  ppma3.A $e |- ( ph -> A e. P ) $.
  ppma3.B $e |- ( ph -> B e. P ) $.
  ppdiskdval $p |- ( ph -> ( A D B ) = ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B
    ) ) + ( ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A )
    x. ( 1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st
    ` B ) x. ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd wcel c2 cdiv cexp ppmdval syl2anc wceq )
  ADGUBEGUBDEFNQDTPZETPZONDUAPZEUAPZONRNSNUCUENQUIUIONUKUKONRNSNQUJUJONULULONRNS
  NONUDNUHLMDEFGHIKUFUG
  $.
${
  $d u C $.
  $d v C $.
  $d i C $.
  $d j C $.
  ppma3.C $e |- ( ph -> C e. P ) $.
  ppma3.eq $e |- ( ph -> ( A D B ) = ( C D C ) ) $.
  ppdiska3d $p |- ( ph -> A = B ) $=
  ( co cmul cfv c9 caddc cmin c1 c1st c2nd c2 cdiv cexp eqtrd ppdiskdval eqtr3d
  ppdiskdiag ppdisksame )
  ABCDEHKMNADEGQZTDUDSZEUDSZRQDUESZEUESZRQUAQUBQUFUHQTUOUORQUQUQRQUAQUBQTUPUPRQU
  RURRQUAQUBQRQUGQUCABCDEGHIJKLMNUJAUNFFGQZUCPAUSTFUDSZUTRQFUESZVARQUAQUBQZUFUHQ
  VBVBRQUGQUCABCFFGHIJKLOOUJABCFHKOULUIUIUKUM
  $.
$}

$}

${
  $d u v $.
  $d i j $.
  $d i P $.
  $d j P $.
  $d u x $.
  $d u y $.
  $d u z $.
  $d v x $.
  $d v y $.
  $d v z $.
  $d i x $.
  $d i y $.
  $d i z $.
  $d j x $.
  $d j y $.
  $d j z $.
  $d x y z $.
  $d x P $.
  $d y P $.
  $d z P $.
  ppma3.pw $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppma3.dw $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st
    ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st `
    i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
    1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) $.
$( A3 for the scaled Klein disk with the squared Lorentz quotient. $)
  ppma3 $p |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x = y
    ) $=
  ( adantr cv wcel co wceq ex ppdiska3d rgen3 simp1 simp2 simp3 simpr w3a wa wi
  )
  AMZBMZFOCMZUIFOPZUGUHPZUFABCGGGUGGNZUHGNZUIGNZUDZUJUKUOUJUEDEUGUHUIFGHIJKUOULU
  JULUMUNTLUOUMUJULUMUNUALUOUNUJULUMUNUBLUOUJUCRQS
  $.
$}

${
  ppgramrng.1 $e |- ( ph -> F e. RR ) $.
  ppgramrng.2 $e |- ( ph -> G e. RR ) $.
  ppgramrng.3 $e |- ( ph -> H e. RR ) $.
  ppgramrng.4 $e |- ( ph -> 0 < F ) $.
  ppgramrng.5 $e |- ( ph -> 0 < G ) $.
  ppgramrng.6 $e |- ( ph -> ( F + G ) <_ ( H + H ) ) $.
$( A positive pair of radial factors bounds the mixed factor away from zero. $)
  ppgramhpos $p |- ( ph -> 0 < H ) $=
  ( c2 cc0 co clt caddc cmul readdcld recnd wbr yp0966 0re 2re 2timesd 3brtr4d
  addgt0d ltletrd ltmul2d mpbird mul01d px0016 )
  ALDNSKLPMZKDPMZNSALDDOMZUKULNALBCOMUMALUATZABCEFQADDGGQABCEFHIUEJUFAKAKAKUBTRU
  IADADGRUCUDALDKUNGAUJUGUH $.
$( Multiply by F, bound twice F H by F F + H H, then cancel F F. $)
  ppgramprod $p |- ( ph -> ( F x. G ) <_ ( H ^ 2 ) ) $=
  ( co cmul caddc readdcld cle remulcld recnd adddid cc0 wbr 0re 3brtr3d
  breqtrrd c2 cexp leadd2d lemul2ad letrd ltled mpbird ppdiskpol sqvald yp0966 )
  ABCLKZDDLKZDUDUEKOAUNUOOTBBLKZUNMKZUPUOMKZOTAUQBDLKZUSMKZURAUPUNABBEEPZABCEFPZ
  NAUSUSABDEGPZVCNAUPUOVAADDGGPZNABBCMKZLKBDDMKZLKUQUTOAVEVFBABCEFNADDGGNEASBASU
  AUMEHUIJUGABBCABEQZVGACFQRABDDVGADGQZVHRUBABDEGUKUHAUNUOUPVBVDVAUFUJADVHULUC
  $.
$( The squared quotient is at least one. $)
  ppgramge $p |- ( ph -> 1 <_ ( ( H ^ 2 ) / ( F x. G ) ) ) $=
  ( co cle cdiv wbr c1 c2 cexp cmul dividd elrpd eqbrtrrd gt0ne0d lediv1d mpbid
  mulgt0d ppgramprod recnd remulcld resqcld )
  ABCRKZUJMKZODPQKZUJMKZLAUJAUJABCEFUHZUGAUJABCEFHIUEZUBSAUJULLNUKUMLNABCDEFGHIJ
  UFAUJULUJUNADGUIAUJUNUOTUCUDUA
  $.
$}

${
  ppddub.1 $e |- ( ph -> A e. RR ) $.
  ppddub.2 $e |- ( ph -> B e. RR ) $.
  ppddub.3 $e |- ( ph -> C e. RR ) $.
  ppddub.4 $e |- ( ph -> ( C + C ) <_ ( A + B ) ) $.
  ppdiskdual2 $p |- ( ph -> ( ( 9 - A ) + ( 9 - B ) ) <_ ( ( 9 - C ) + ( 9 -
    C ) ) ) $=
  ( c9 co caddc cmin recnd cle readdcld addsub4d wbr 3brtr3d lesub2d mpbid
  zp0046 )
  AIIKJZBCKJZLJZUBDDKJZLJZIBLJICLJKJIDLJZUGKJNAUEUCNQUDUFNQHAUEUCUBADDGGOABCEFOA
  IIAUAZUHOSTAIIBCAIUHMZUIABEMACFMPAIIDDUIUIADGMZUJPR
  $.
$}

${
  $d u v $.
  $d u A $.
  $d u B $.
  $d v A $.
  $d v B $.
  ppma3.rP $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppma3.ra $e |- ( ph -> A e. P ) $.
  ppma3.rb $e |- ( ph -> B e. P ) $.
$( Twice the mixed factor dominates the sum of the radial factors. $)
  ppdiskavg $p |- ( ph -> ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd
    ` A ) x. ( 2nd ` A ) ) ) ) + ( 9 - ( ( ( 1st ` B ) x. ( 1st ` B ) ) + ( (
    2nd ` B ) x. ( 2nd ` B ) ) ) ) ) <_ ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B
    ) ) + ( ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) + ( 9 - ( ( ( 1st ` A ) x. ( 1st
    ` B ) ) + ( ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) ) ) $=
  ( co cmul cfv caddc px0005 c1st c2nd ppdisk1red ppdisk2red ppdiskdot
  ppdiskdual2 )
  ADOLZUAKJDPLZUBKJMJEOLZUCKJEPLZUDKJMJUAUCKJUBUDKJMJAUAUAUBUBACBDFGHQZUEACBDFGH
  RZUFNAUCUCUDUDACBEFGIQZUGACBEFGIRZUHNAUAUCUBUDUEUGUFUHNAUAUBUCUDUEUFUGUHST $.
  ppdiskmixpos $p |- ( ph -> 0 < ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( (
    2nd ` A ) x. ( 2nd ` B ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd ppdisknd ppdisknposd ppdiskavg
  ppdisknred ppgramhpos )
  AMDPLZUCKJDQLZUDKJNJOJMEPLZUEKJEQLZUFKJNJOJMUCUEKJUDUFKJNJOJABCDFGHRABCEFGIRAB
  CDEFGHIUAABCDFGHSABCEFGISABCDEFGHITUB
  $.
  ppdiskqre $p |- ( ph -> ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( (
    2nd ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A ) x. ( 1st `
    A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st ` B ) x. (
    1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) ) ) ) e. RR ) $=
  ( co cmul c9 cfv caddc cmin c1st c2nd ppdiskdotred ppdisknd ppdiskradmd 9re
  a1i c2 cexp cr cydenpos gt0ne0d ppdisknred redivcld remulcld resqcld wcel )
  ALDPMZEPMZKJDQMZEQMZKJNJOJZUCUDJLUMUMKJUOUOKJNJZOJZLUNUNKJUPUPKJNJZOJZKJZAUQAB
  CDEFGHIUHUKAUSVAABCDFGHSABCEFGISUJAVBAURUTLABCDDFGHHRABCEEFGIIRLUEULAUAUBABCDF
  GHTABCEFGITUFUGUI
  $.
  ppdiskqge $p |- ( ph -> 1 <_ ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + (
    ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A ) x. ( 1st
    ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st ` B ) x.
    ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd ppdisknd ppdisknposd ppdiskavg
  ppdisknred ppgramge )
  AMDPLZUCKJDQLZUDKJNJOJMEPLZUEKJEQLZUFKJNJOJMUCUEKJUDUFKJNJOJABCDFGHRABCEFGIRAB
  CDEFGHIUAABCDFGHSABCEFGISABCDEFGHITUB
  $.
  ppma3.rne $e |- ( ph -> A =/= B ) $.
  ppdiskqgt $p |- ( ph -> 1 < ( ( ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + (
    ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` A ) x. ( 1st
    ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) x. ( 9 - ( ( ( 1st ` B ) x.
    ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd ` B ) ) ) ) ) ) ) $=
  ( co cmul c1 cfv c9 caddc cmin adantr c1st c2nd wcel wceq wne 1re c2 cdiv cexp
  clt ex leltned mpbird mpd necon3d ppdiskqge ppdiskqre ppdisksame simpr wa wbr
  yp0966 )
  AMODSNZESNZLKDTNZETNZLKPKQKUEUGKOVAVALKVCVCLKPKQKOVBVBLKVDVDLKPKQKLKUFKZUHUSVE
  MUCZADEUCVFJAVEMDEAVEMUBZDEUBAVGURBCDEFGADFUAVGHRAEFUAVGIRAVGUQUPUIUMULAMVEAMU
  DUTABCDEFGHIUOABCDEFGHIUNUJUK
  $.
$}

${
  $d u v $.
  $d i j $.
  $d i P $.
  $d j P $.
  $d i A $.
  $d j A $.
  $d i B $.
  $d j B $.
  $d u A $.
  $d v A $.
  $d u B $.
  $d v B $.
  ppma3.valP $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppma3.valD $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppma3.va $e |- ( ph -> A e. P ) $.
  ppma3.vb $e |- ( ph -> B e. P ) $.
  ppdiskdre $p |- ( ph -> ( A D B ) e. RR ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd c2 cdiv cexp cr eqeltrd ppdiskdval
  ppdiskqre )
  ADEFNQDTPZETPZONDUAPZEUAPZONRNSNUBUDNQUIUIONUKUKONRNSNQUJUJONULULONRNSNONUCNUE
  ABCDEFGHIJKLMUGABCDEGJLMUHUF
  $.
  ppdiskdge $p |- ( ph -> 1 <_ ( A D B ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd breqtrrd c1 c2 cdiv cexp cle ppdiskdval
  ppdiskqge )
  AUCQDTPZETPZONDUAPZEUAPZONRNSNUDUFNQUJUJONULULONRNSNQUKUKONUMUMONRNSNONUENDEFN
  UGABCDEGJLMUIABCDEFGHIJKLMUHUB
  $.
  ppma3.vne $e |- ( ph -> A =/= B ) $.
$( Strict inequality for distinct points of the disk. $)
  ppdiskdgt $p |- ( ph -> 1 < ( A D B ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd breqtrrd c1 c2 cdiv cexp clt ppdiskdval
  ppdiskqgt )
  AUDRDUAQZEUAQZPODUBQZEUBQZPOSOTOUEUGORUKUKPOUMUMPOSOTORULULPOUNUNPOSOTOPOUFODE
  FOUHABCDEGJLMNUJABCDEFGHIJKLMUIUC
  $.
$}

${
  ppliftgram.1 $e |- ( ph -> F e. RR ) $.
  ppliftgram.2 $e |- ( ph -> G e. RR ) $.
  ppliftgram.3 $e |- ( ph -> H e. RR ) $.
  ppliftgram.4 $e |- ( ph -> 0 < F ) $.
  ppliftgram.5 $e |- ( ph -> 0 < G ) $.
  ppliftgram.6 $e |- ( ph -> 0 < H ) $.
$( Remove the square from the Lorentz numerator on the positive sheet. $)
  ppliftgram $p |- ( ph -> ( sqrt ` ( ( H ^ 2 ) / ( F x. G ) ) ) = ( H / ( (
    sqrt ` F ) x. ( sqrt ` G ) ) ) ) $=
  ( cfv csqrt cc0 co ltled cdiv cmul 0re c2 cexp elrpd mulgt0d px0035 remulcld
  resqcld sqge0d sqrtdivd sqrtmuld sqrtsqd yp0966 )
  ADSTNZBCQNZPNLKUKLKULLKPDBLKCLKQNAUKULADGUEADGUFAULABCEFUDABCEFHIUBUAUGADGAMDA
  MRUJZGJOUIABCEAMBUMEHOFAMCUMFIOUHUC $.
$}

${
  $d u v $.
  $d u A $.
  $d v A $.
  pplift.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  pplift.a $e |- ( ph -> A e. P ) $.
  pplifthre $p |- ( ph -> ( sqrt ` ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) + (
    ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) e. RR ) $=
  ( co cc0 cfv cmul 0re c1st c2nd c9 caddc cmin ltled ppdisknd ppdisknposd
  resqrtcld yp0966 )
  AODMJZUCKHDNJZUDKHPHQHZABCDEFGSZAIUEAILUBUFABCDEFGTRUA
  $.
  pplifthpos $p |- ( ph -> 0 < ( sqrt ` ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A )
    ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) ) $=
  ( co cfv cmul c1st c2nd c9 caddc cmin elrpd ppdisknd ppdisknposd sqrtgt0d )
  AMDKIZTJHDLIZUAJHNHOHZAUBABCDEFGQABCDEFGRPS
  $.
  pplifths $p |- ( ph -> ( ( sqrt ` ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) ) +
    ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) ^ 2 ) = ( 9 - ( ( ( 1st ` A ) x. (
    1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) $=
  ( co cc0 cfv cmul cr wcel 0re a1i c1st c2 c2nd c9 caddc cexp cle cmin csqrt
  ltled ppdisknd ppdisknposd resqrtth syl2anc wbr wceq )
  ASDPJZULKHDRJZUMKHTHUCHZLMIUNUBUJUNUDJQUAHUNUKABCDEFGUFZAIUNILMANOUOABCDEFGUGU
  EUNUHUI
  $.
  pplifthmul $p |- ( ph -> ( ( sqrt ` ( 9 - ( ( ( 1st ` A ) x. ( 1st ` A ) )
    + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) x. ( sqrt ` ( 9 - ( ( ( 1st ` A )
    x. ( 1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) ) = ( 9 - ( ( (
    1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) $=
  ( co cfv cmul c1st c2 c2nd c9 caddc cexp cmin csqrt eqtr3d pplifthre pplifths
  recnd sqvald )
  ANDKIZUDJHDMIZUEJHOHQHZRIZLPHUGUGJHUFAUGAUGABCDEFGTUBUCABCDEFGUAS
  $.
$}

${
  $d u v $.
  $d u A $.
  $d v A $.
  $d i j $.
  $d i P $.
  $d j P $.
  $d i A $.
  $d j A $.
  pplift.dp $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  pplift.dd $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  pplift.da $e |- ( ph -> A e. P ) $.
  ppliftd1 $p |- ( ph -> ( A D A ) = 1 ) $=
  ( co cmul cfv c1 c1st c2 c2nd c9 caddc cdiv cexp cmin eqtrd ppdiskdiag
  ppdiskdval )
  ADDELSDPNZUGMLDRNZUHMLTLUCLZQUBLUIUIMLUALOABCDDEFGHIJKKUFABCDFIKUEUD
  $.
  ppliftm1 $p |- ( ph -> ( sqrt ` ( A D A ) ) = 1 ) $=
  ( c1 csqrt a1i cfv co ppliftd1 sqrt1 wceq zr0111 )
  ADDEPMLLABCDEFGHIJKQLMOLSARNT
  $.
${
  $d u B $.
  $d v B $.
  $d i B $.
  $d j B $.
  pplift.db $e |- ( ph -> B e. P ) $.
  ppliftdge0 $p |- ( ph -> 0 <_ ( A D B ) ) $=
  ( c1 cc0 yp0966 0re 1re co letrd ppdiskdge ppdiskdre zp0053 )
  AONDEFSAOQPANRPABCDEFGHIJKLMUBAUCABCDEFGHIJKLMUAT
  $.
  ppliftmre $p |- ( ph -> ( sqrt ` ( A D B ) ) e. RR ) $=
  ( co ppdiskdre ppliftdge0 resqrtcld )
  ADEFNABCDEFGHIJKLMOABCDEFGHIJKLMPQ
  $.
$( The square of the normalized pairing is the distance component. $)
  ppliftms $p |- ( ph -> ( ( sqrt ` ( A D B ) ) ^ 2 ) = ( A D B ) ) $=
  ( co c2 cc0 cexp cfv cle cr csqrt ppdiskdre ppliftdge0 resqrtth syl2anc wbr
  wcel wceq )
  ADEFNZTUGPUISUFUIUAROQNUIUHABCDEFGHIJKLMUBABCDEFGHIJKLMUCUIUDUE
  $.
  ppliftmge $p |- ( ph -> 1 <_ ( sqrt ` ( A D B ) ) ) $=
  ( c1 cle cfv csqrt wbr 1re a1i co eqbrtrrd mpbid ppdiskdge ppdiskdre
  ppliftdge0 sqrt1 sqrtled wceq yp0966 zp0053 )
  ANQPZNDEFUAZQPZOULNUIAUGTANUMORULUNORABCDEFGHIJKLMUDANUMANSUJAUKABCDEFGHIJKLMU
  EABCDEFGHIJKLMUFUHUCUB
  $.
$( The square root of the distance is the normalized Lorentz pairing. $)
  ppliftquot $p |- ( ph -> ( sqrt ` ( A D B ) ) = ( ( 9 - ( ( ( 1st ` A ) x.
    ( 1st ` B ) ) + ( ( 2nd ` A ) x. ( 2nd ` B ) ) ) ) / ( ( sqrt ` ( 9 - ( (
    ( 1st ` A ) x. ( 1st ` A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) x. (
    sqrt ` ( 9 - ( ( ( 1st ` B ) x. ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd `
    B ) ) ) ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin csqrt c1st c2nd cdiv ppdisknd ppdisknposd c2 cexp
  ppdiskdval ppdiskmixpos ppdisknred ppliftgram zr0111 )
  ADEFNTQDUAPZEUAPZONDUBPZEUBPZONRNSNZUFUGNQUMUMONUOUOONRNSNZQUNUNONUPUPONRNSNZO
  NUCNUQURTPUSTPONUCNABCDEFGHIJKLMUHAURUSUQABCDGJLUDABCEGJMUDABCDEGJLMUJABCDGJLU
  EABCEGJMUEABCDEGJLMUIUKUL
  $.
  ppliftmcom $p |- ( ph -> ( sqrt ` ( A D B ) ) = ( sqrt ` ( B D A ) ) ) $=
  ( co cmul cfv c9 caddc cmin csqrt cdiv c1st c2nd cr pplifthre ppliftquot recnd
  sselid 3eqtr4d cxp mulcomd oveq12d ppdiskss ppmnormcom )
  AQDUBPZEUBPZONDUCPZEUCPZONRNSNZQUOUOONUQUQONRNSNTPZQUPUPONURURONRNSNTPZONZUANQ
  UPUOONURUQONRNSNZVAUTONZUANDEFNTPEDFNTPAUSVCVBVDUAADEAGUDUDUJZDCBGJUMZLUHAGVEE
  VFMUHUNAUTVAAUTABCDGJLUEUGAVAABCEGJMUEUGUKULABCDEFGHIJKLMUFABCEDFGHIJKMLUFUI
  $.
$( Recover the unnormalized pairing by the two positive radial factors. $)
  ppliftpair $p |- ( ph -> ( 9 - ( ( ( 1st ` A ) x. ( 1st ` B ) ) + ( ( 2nd `
    A ) x. ( 2nd ` B ) ) ) ) = ( ( ( sqrt ` ( 9 - ( ( ( 1st ` A ) x. ( 1st `
    A ) ) + ( ( 2nd ` A ) x. ( 2nd ` A ) ) ) ) ) x. ( sqrt ` ( A D B ) ) ) x.
    ( sqrt ` ( 9 - ( ( ( 1st ` B ) x. ( 1st ` B ) ) + ( ( 2nd ` B ) x. ( 2nd
    ` B ) ) ) ) ) ) ) $=
  ( co cmul cfv recnd c9 caddc cmin csqrt c1st c2nd pplifthpos pplifthre wceq
  cdiv divmul2d eqcomd eqtrd gt0ne0d mpbid mul32d mulgt0d ppdisknred ppliftmre
  ppliftquot remulcld )
  ARDUBPZEUBPZONDUCPZEUCPZONSNTNZRUSUSONVAVAONSNTNUAPZRUTUTONVBVBONSNTNUAPZONZDE
  FNUAPZONZVDVGONVEONAVCVFUGNZVGUFVCVHUFAVGVIABCDEFGHIJKLMUQUIAVCVGVFAVCABCDEGJL
  MUOQAVGABCDEFGHIJKLMUPQZAVFAVDVEABCDGJLUEZABCEGJMUEZURQAVFAVDVEVKVLABCDGJLUDAB
  CEGJMUDUNUKUHULAVDVEVGAVDVKQAVEVLQVJUMUJ
  $.
  pplift.ne $e |- ( ph -> A =/= B ) $.
$}

$}

  ${
    ppxid.1 $e |- ( ph -> A e. CC ) $.
    ppxid.2 $e |- ( ph -> R e. CC ) $.
    ppxid.3 $e |- ( ph -> S e. CC ) $.
    ppxid.4 $e |- ( ph -> T e. CC ) $.
    ppxid.5 $e |- ( ph -> ( A - ( T x. R ) ) = S ) $.
    $( Complete the square in the Lorentz norm of the candidate extension. The
       scalar relation A - TR = S holds before any choice of square-root
       branch. $)
    ppxid $p |- ( ph -> ( ( ( A ^ 2 ) + ( T ^ 2 ) ) - ( ( 2 x. ( A x. T ) ) x.
      R ) ) = ( ( S ^ 2 ) - ( ( ( R ^ 2 ) - 1 ) x. ( T ^ 2 ) ) ) ) $=
  ( co c2 cmin cmul caddc cexp sqcld mulcld oveq1d wceq cc eqcomd eqtr4d mulassd
  px0083 wcel 2cnd 3eqtr4d addsubd binom2sub c1 eqtrd mpbird mulcomd mulsubfacd
  oveq2d sqmuld subadd2d subcld subsubd syl2anc zp0058 )
  ABLPKZELPKZOKLBENKZNKZCNKZMKZDLPKZECNKZLPKZVDMKZMCLPKZUKMKVDNKZAVHVIVKMKZVDOKZ
  VIVLMKAVHVCVGMKZVDOKVPAVCVDVGABFQZAEIQZAVFCALVEAUGZABEFIRZRGRZUIAVOVQVDOAVOVQT
  VQVKOKZVITAVIWCABVJMKZLPKZVCLBVJNKZNKZMKZVKOKZVIWCABUAUFVJUAUFWEWITFAECIGRZBVJ
  UJVAAWEVIAWDDLPJSUBAVQWHVKOAVGWGVCMAVGLVECNKNWFALVECVTWAGUDABECFIGUDUEUPSUHUBA
  VIVKVQADHQZAVJWJQZAVCVGVRWBUSURUMSUCAVIVKVDWKWLVSUTUCAVKVDMVMVDNKZVNAVKVDVMNKW
  MAECIGUQAVDVMVSACGQZUNULAVMVDWNVSUOVBUE $.
  $}

  ${
    ppxrate.1 $e |- ( ph -> A e. RR ) $.
    ppxrate.2 $e |- ( ph -> R e. RR ) $.
    ppxrate.3 $e |- ( ph -> S e. RR ) $.
    ppxrate.4 $e |- ( ph -> T e. RR ) $.
    ppxrate.5 $e |- ( ph -> X e. RR ) $.
    ppxrate.6 $e |- ( ph -> Y e. RR ) $.
    ppxrate.7 $e |- ( ph -> 1 < X ) $.
    ppxrate.8 $e |- ( ph -> 1 <_ Y ) $.
    ppxrate.9 $e |- ( ph -> ( R ^ 2 ) = X ) $.
    ppxrate.10 $e |- ( ph -> ( S ^ 2 ) = Y ) $.
    ppxrate.11 $e |- ( ph -> 0 <_ T ) $.
    ppxrate.12 $e |- ( ph -> ( A - ( T x. R ) ) = S ) $.
    $( For a nonnegative coefficient, the unit-norm equation is equivalent to
       the prescribed square root. X and Y are the squared pairings and X is
       strictly greater than one. $)
    ppxrate $p |- ( ph -> ( ( ( ( A ^ 2 ) + ( T ^ 2 ) ) - ( ( 2 x. ( A x. T )
      ) x. R ) ) = 1 <-> ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) = T ) ) $=
  ( c1 co cmin cmul recnd wceq c2 cexp wbr bitr4d caddc cc0 cle clt oveq1d
  resubcld subcld 1cnd 1red bitrd cdiv cfv csqrt divge0d divmul2d elrpd eqeq1d
  gt0ne0d mpbid mpbird mulcld posdifd ppxid px0035 redivcld sqcld sqrtsq2d
  subadd2d subaddd subge0d )
  ABUFUGUAEUFUGUAZUJUAUFBEUCUAUCUACUCUAUBUAZTUEZGTUBUAZFTUBUAZUTUAZVTUEZWEVBVAEU
  EAWBWCWDVTUCUAZUEZWFAWBGWGUBUAZTUEZWHAWAWITAWADUFUGUACUFUGUAZTUBUAZVTUCUAUBGWG
  ABCDEABHUDACIUDADJUDAEKUDZSVLQAWLWDVTUCAWKFTUBPUNUNVMVFAWJWGTUJUAGUEWHAGWGTAGM
  UDZAWDVTAFTAFLUDAUQZUPZAEWMVOZVJZWOVRAGTWGWNWOWRVQUIUSAWCVTWDAGTWNWOUPWQWPAWDA
  TFUMUHUKWDUMUHNATFAURZLVKVHZVGZVDUIAWEEAWCWDAGTMWSUOZAFTLWSUOZXAVNAWCWDXBAWDXC
  WTVEAUKWCULUHTGULUHOAGTMWSVSVIVCKRVPUI $.
  $}

  ${
    ppxalpha.1 $e |- ( ph -> A e. RR ) $.
    ppxalpha.2 $e |- ( ph -> R e. RR ) $.
    ppxalpha.3 $e |- ( ph -> S e. RR ) $.
    ppxalpha.4 $e |- ( ph -> T e. RR ) $.
    ppxalpha.5 $e |- ( ph -> ( A - ( T x. R ) ) = S ) $.
    $( Recover the second coefficient from the pairing with the middle point.
       $)
    ppxalpha $p |- ( ph -> A = ( S + ( R x. T ) ) ) $=
  ( co recnd caddc cmul wceq cmin eqtr3d mpbid mulcld mulcomd oveq2d subadd2d )
  ADECNKZMKZBDCENKZMKABUCPKDOUDBOJABUCDABFLAECAEILZACGLZSADHLUBRAUCUEDMAECUFUGTU
  AQ
  $.
  $}
${
zp0003.1 $e |- ( ph -> A e. RR ) $.
zp0003.2 $e |- ( ph -> 1 < A ) $.
zp0003 $p |- ( ph -> 0 <_ A ) $=
  ( c1 cc0 0le1 0red 1red a1i cle letrd ltled wbr )
  AFEBAHAIZCFEKNAGJAEBOCDML $.
$}

  ${
    ppxltroot.1 $e |- ( ph -> X e. RR ) $.
    ppxltroot.2 $e |- ( ph -> 1 < X ) $.
    $( The positive square root preserves the lower bound at one. $)
    ppxltroot $p |- ( ph -> 1 < ( sqrt ` X ) ) $=
  ( c1 clt cfv csqrt wbr 1red eqbrtrrid mpbid sqrt1 sqrtltd zp0003 zp0053 )
  AEEHGZBHGZFMAEBFIQRFIDAEBAJAPCABCDONLK
  $.
  $}

  ${
    ppxleroot.1 $e |- ( ph -> Y e. RR ) $.
    ppxleroot.2 $e |- ( ph -> 1 <_ Y ) $.
    $( The positive square root preserves the lower bound at one. $)
    ppxleroot $p |- ( ph -> 1 <_ ( sqrt ` Y ) ) $=
  ( c1 cle cfv csqrt wbr 0red 1red cc0 eqbrtrrid letrd mpbid sqrt1 sqrtled
  zp0053 )
  AEEHGZBHGZFPAEBFISTFIDAEBAKZARZCALEBAJUACUBDNQOM
  $.
  $}
${
zp0020.1 $e |- ( ph -> A e. RR ) $.
zp0020.2 $e |- ( ph -> 1 <_ A ) $.
zp0020 $p |- ( ph -> ( sqrt ` A ) e. RR ) $=
  ( c1 cc0 0le1 0red 1red a1i cle letrd resqrtcld wbr )
  ABCAFEBAHAICFEKNAGJDLM $.
$}


  ${
    ppxdt.1 $e |- ( ph -> X e. RR ) $.
    ppxdt.2 $e |- ( ph -> Y e. RR ) $.
    ppxdt.3 $e |- ( ph -> 1 < X ) $.
    ppxdt.4 $e |- ( ph -> 1 <_ Y ) $.
    ppxdt.5 $e |- ( ph -> A e. RR ) $.
    ppxdt.6 $e |- ( ph -> T e. RR ) $.
    ppxdt.7 $e |- ( ph -> 0 <_ T ) $.
    ppxdt.8 $e |- ( ph -> ( A - ( T x. ( sqrt ` X ) ) ) = ( sqrt ` Y ) ) $.
    ppxdt.9 $e |- ( ph -> ( ( ( A ^ 2 ) + ( T ^ 2 ) ) - ( ( 2 x. ( A x. T ) )
      x. ( sqrt ` X ) ) ) = 1 ) $.
    $( The unit-norm identity and the pairing equation determine the
       nonnegative coefficient. No sign assumption on A is needed. $)
    ppxdt $p |- ( ph -> T = ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) ) $=
  ( co c1 c2 cfv cmin cmul csqrt cexp recnd sqsqrtd wceq caddc cdiv eqcomd mpbid
  ppxrate resqrtcld zp0003 zp0020 )
  AEPSODPSOUGOUARZCABQUBOCQUBOUFOQBCTOTODUARZTOSOPUEUNCUENABUOEUARCDEJADFADFHULU
  KAEGIUMKFGHIADADFUCUDAEAEGUCUDLMUJUIUH
  $.
  $}

  ${
    ppxda.1 $e |- ( ph -> X e. RR ) $.
    ppxda.2 $e |- ( ph -> Y e. RR ) $.
    ppxda.3 $e |- ( ph -> 1 < X ) $.
    ppxda.4 $e |- ( ph -> 1 <_ Y ) $.
    ppxda.5 $e |- ( ph -> A e. RR ) $.
    ppxda.6 $e |- ( ph -> T e. RR ) $.
    ppxda.7 $e |- ( ph -> 0 <_ T ) $.
    ppxda.8 $e |- ( ph -> ( A - ( T x. ( sqrt ` X ) ) ) = ( sqrt ` Y ) ) $.
    ppxda.9 $e |- ( ph -> ( ( ( A ^ 2 ) + ( T ^ 2 ) ) - ( ( 2 x. ( A x. T ) )
      x. ( sqrt ` X ) ) ) = 1 ) $.
    $( The remaining coefficient is the sum of the target pairing and the
       product of the initial pairing with the nonnegative coefficient. $)
    ppxda $p |- ( ph -> A = ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( ( Y
      - 1 ) / ( X - 1 ) ) ) ) ) ) $=
  ( co cfv cmul csqrt c1 cmin caddc cdiv oveq2d ppxalpha ppxdt px0083 resqrtcld
  zp0003 zp0020 )
  ABERPZDRPZCQOUAUKESTODSTOUBORPZQOABUKUJCJADFADFHUHUGAEGIUIKMUDACULUKQABCDEFGHI
  JKLMNUEUCUF $.
  $}

  ${
    ppxdtcl.1 $e |- ( ph -> X e. RR ) $.
    ppxdtcl.2 $e |- ( ph -> Y e. RR ) $.
    ppxdtcl.3 $e |- ( ph -> 1 < X ) $.
    ppxdtcl.4 $e |- ( ph -> 1 <_ Y ) $.
    $( The radicand is real and nonnegative even for a segment of zero length.
       $)
    ppxdtcl $p |- ( ph -> ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) e. RR ) $=
  ( c1 wbr co cc0 cle clt cmin resubcld 1red cdiv divge0d elrpd gt0ne0d mpbid
  mpbird posdifd redivcld resqrtcld subge0d )
  ACHNJZBHNJZQJAUGUHACHEAPZOZABHDUIOZAUHAHBMIKUHMIFAHBUIDUCUAZTUDAUGUHUJAUHUKULS
  AKUGLIHCLIGACHEUIUFUBRUE
  $.
  $}

  ${
    ppxdtge.1 $e |- ( ph -> X e. RR ) $.
    ppxdtge.2 $e |- ( ph -> Y e. RR ) $.
    ppxdtge.3 $e |- ( ph -> 1 < X ) $.
    ppxdtge.4 $e |- ( ph -> 1 <_ Y ) $.
    $( Select the nonnegative extension coefficient. $)
    ppxdtge $p |- ( ph -> 0 <_ ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) ) $=
  ( c1 wbr co cc0 cle clt cmin resubcld 1red cdiv divge0d elrpd gt0ne0d mpbid
  mpbird posdifd redivcld sqrtge0d subge0d )
  ACHNJZBHNJZQJAUGUHACHEAPZOZABHDUIOZAUHAHBMIKUHMIFAHBUIDUCUAZTUDAUGUHUJAUHUKULS
  AKUGLIHCLIGACHEUIUFUBRUE
  $.
  $}

  ${
    ppxdacl.1 $e |- ( ph -> X e. RR ) $.
    ppxdacl.2 $e |- ( ph -> Y e. RR ) $.
    ppxdacl.3 $e |- ( ph -> 1 < X ) $.
    ppxdacl.4 $e |- ( ph -> 1 <_ Y ) $.
    $( Closure of the second extension coefficient. $)
    ppxdacl $p |- ( ph -> ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( ( Y -
      1 ) / ( X - 1 ) ) ) ) ) e. RR ) $=
  ( co cfv csqrt c1 cmin cdiv cmul ppxdtcl readdcld remulcld resqrtcld zp0003
  zp0020 )
  ACJIBJIZCKLHBKLHMHJIZNHACEGTAUAUBABDABDFSRABCDEFGOQP
  $.
  $}

  ${
    ppxdapos.1 $e |- ( ph -> X e. RR ) $.
    ppxdapos.2 $e |- ( ph -> Y e. RR ) $.
    ppxdapos.3 $e |- ( ph -> 1 < X ) $.
    ppxdapos.4 $e |- ( ph -> 1 <_ Y ) $.
    $( The second coefficient is strictly positive since the target pairing is
       at least one. $)
    ppxdapos $p |- ( ph -> 0 < ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( (
      Y - 1 ) / ( X - 1 ) ) ) ) ) ) $=
  ( c1 co cfv csqrt cc0 cmin 0red 1red addgtge0d cdiv cmul letrd ltled ltletrd
  mulge0d ppxdtcl ppxdtge ppxleroot ppxltroot remulcld resqrtcld zp0003 zp0020
  zp0053 zp0220 )
  ACKJZBKJZCHMIBHMIQIKJZRIACEGUJZAUNUOABDABDFUIUHZABCDEFGUCZUGALHUMANZAOZUPAULAC
  EGUEUAAUNUOUQURALHUNUSUTUQAUKAHUNUTUQABDFUFTSABCDEFGUDUBP
  $.
  $}

  ${
    ppxdpair.1 $e |- ( ph -> X e. RR ) $.
    ppxdpair.2 $e |- ( ph -> Y e. RR ) $.
    ppxdpair.3 $e |- ( ph -> 1 < X ) $.
    ppxdpair.4 $e |- ( ph -> 1 <_ Y ) $.
    $( The candidate has the prescribed pairing with the middle point. $)
    ppxdpair $p |- ( ph -> ( ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( ( Y
      - 1 ) / ( X - 1 ) ) ) ) ) - ( ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) x. (
      sqrt ` X ) ) ) = ( sqrt ` Y ) ) $=
  ( co cfv cmin csqrt recnd c1 cmul caddc cdiv mulcld mulcomd pncand ppxdtcl
  px0042 resqrtcld zp0003 zp0020 )
  ACKIZBKIZCMJHBMJHPHKIZNHZOHUGUFNHJUHUEAUGUFAUGABCDEFGTLZAUFABDABDFUCUBLZRAUEUH
  AUEACEGUDLAUFUGUJUIQSUA $.
  $}

  ${
    ppxdnorm.1 $e |- ( ph -> X e. RR ) $.
    ppxdnorm.2 $e |- ( ph -> Y e. RR ) $.
    ppxdnorm.3 $e |- ( ph -> 1 < X ) $.
    ppxdnorm.4 $e |- ( ph -> 1 <_ Y ) $.
    $( The Lorentz norm of the proposed linear combination of unit lifts is
       one, expressed in scalar form. $)
    ppxdnorm $p |- ( ph -> ( ( ( ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` (
      ( Y - 1 ) / ( X - 1 ) ) ) ) ) ^ 2 ) + ( ( sqrt ` ( ( Y - 1 ) / ( X - 1 )
      ) ) ^ 2 ) ) - ( ( 2 x. ( ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( (
      Y - 1 ) / ( X - 1 ) ) ) ) ) x. ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) ) )
      x. ( sqrt ` X ) ) ) = 1 ) $=
  ( co cmul c1 c2 cfv cmin csqrt caddc cexp recnd sqsqrtd wceq cdiv eqidd mpbird
  ppxdacl ppxdpair ppxdtcl ppxdtge ppxrate resqrtcld zp0003 zp0020 )
  ACNLZBNLZCJMHBJMHTHNLZIHOHZKPHUMKPHOHKUNUMIHIHULIHMHJSUMUMSAUMUAAUNULUKUMBCABC
  DEFGUCABDABDFUIUHACEGUJABCDEFGUEDEFGABABDQRACACEQRABCDEFGUFABCDEFGUDUGUB
  $.
  $}

  ${
    ppjbin.1 $e |- ( ph -> A e. CC ) $.
    ppjbin.2 $e |- ( ph -> B e. CC ) $.
    $( Expand the square of a difference for homogeneous coordinates. $)
    ppjbin $p |- ( ph -> ( ( A - B ) x. ( A - B ) ) = ( ( ( A x. A ) + ( B x.
      B ) ) - ( 2 x. ( A x. B ) ) ) ) $=
  ( co cmul caddc cmin 2timesd c2 eqcomd mulcld mulsubd px0083 )
  ABCIFZPGFBBGFCCGFHFBCGFZQHFZIKQGFZABCBCDEDENASRAQABCDEMJLO $.
  $}

  ${
    ppjcoord.1 $e |- ( ph -> C e. CC ) $.
    ppjcoord.2 $e |- ( ph -> E e. CC ) $.
    ppjcoord.3 $e |- ( ph -> X e. CC ) $.
    ppjcoord.4 $e |- ( ph -> Y e. CC ) $.
    $( One spatial coordinate of a linear combination, squared. $)
    ppjcoord $p |- ( ph -> ( ( ( C x. Y ) - ( E x. X ) ) x. ( ( C x. Y ) - ( E
      x. X ) ) ) = ( ( ( ( C x. C ) x. ( Y x. Y ) ) + ( ( E x. E ) x. ( X x. X
      ) ) ) - ( ( 2 x. ( C x. E ) ) x. ( X x. Y ) ) ) ) $=
  ( co cmul c2 mulcld caddc mul4d cmin 2cnd eqcomd mulassd mulcomd oveq12d
  ppjbin px0035 px0042 px0083 )
  ABEKJZCDKJZPJZUHKJUFUFKJZUGUGKJZNJLUFUGKJZKJPBBKJEEKJKJZCCKJDDKJKJZNJLBCKJZKJD
  EKJZKJZAUFUGABEFIMACDGHMUBAUIULUJUMNABEBEFIFIOACDCDGHGHOUAALUKKUNUOKJZUPAUKUNE
  DKJKUOABECDFIGHOAEDIHTUEAUPLUQKJALUNUOAQABCFGMADEHIMSRUDUC $.
  $}

  ${
    ppjhom.1 $e |- ( ph -> C e. CC ) $.
    ppjhom.2 $e |- ( ph -> E e. CC ) $.
    $( The time coordinate of the same combination, with the radius squared.
       $)
    ppjhom $p |- ( ph -> ( 9 x. ( ( C - E ) x. ( C - E ) ) ) = ( ( ( ( C x. C
      ) x. 9 ) + ( ( E x. E ) x. 9 ) ) - ( ( 2 x. ( C x. E ) ) x. 9 ) ) ) $=
  ( co cmul c9 mulcld cmin c2 caddc px0036 2cnd addcld adddird eqtrd mulcomd
  ppjbin recnd subcld subdird zp0046 )
  AHBCJFZUDGFZGFZBBGFZCCGFZLFZHGFZKBCGFZGFZHGFZJUGHGFUHHGFLFAUFUIULJFZHGFUJUMJFA
  UFUEHGUNAHUEAHAUCTZAUDUDABCDEUAZUPIRABCDESMAUIULHAUGUHABBDDIZACCEEIZOAKUKANABC
  DEIIUOUBQAUGUHHUQURUOPM $.
  $}

  ${
    ppjadd.1 $e |- ( ph -> A e. CC ) $.
    ppjadd.2 $e |- ( ph -> B e. CC ) $.
    ppjadd.3 $e |- ( ph -> C e. CC ) $.
    ppjadd.4 $e |- ( ph -> P e. CC ) $.
    ppjadd.5 $e |- ( ph -> Q e. CC ) $.
    ppjadd.6 $e |- ( ph -> R e. CC ) $.
    ppjadd.7 $e |- ( ph -> S e. CC ) $.
    ppjadd.8 $e |- ( ph -> T e. CC ) $.
    ppjadd.9 $e |- ( ph -> U e. CC ) $.
    $( Linearity of the weighted sum in its three arguments, for addition. $)
    ppjadd $p |- ( ph -> ( ( ( ( A x. P ) + ( B x. Q ) ) - ( C x. R ) ) + ( (
      ( A x. S ) + ( B x. T ) ) - ( C x. U ) ) ) = ( ( ( A x. ( P + S ) ) + (
      B x. ( Q + T ) ) ) - ( C x. ( R + U ) ) ) ) $=
  ( co caddc cmul mulcld cmin eqcomd adddid addcld px0035 add4d addsub4d )
  ABEUBTZCFUBTZUATZDGUBTZUDTBHUBTZCIUBTZUATZDJUBTZUDTUATZUMUQUATZUNURUATZUDBEHUA
  TUBTZCFIUATUBTZUATDGJUATUBTZAUTVAUDTUSAUMUQUNURAUKULABEKNUCZACFLOUCZUGAUOUPABH
  KQUCZACILRUCZUGADGMPUCADJMSUCUJUEAUTUKUOUATZULUPUATZUAVBVCAUKULUOUPVEVFVGVHUIA
  VBVIABEHKNQUFUEAVCVJACFILORUFUEUHAVDVAADGJMPSUFUEUH $.
  $}

  ${
    ppjsub.1 $e |- ( ph -> A e. CC ) $.
    ppjsub.2 $e |- ( ph -> B e. CC ) $.
    ppjsub.3 $e |- ( ph -> C e. CC ) $.
    ppjsub.4 $e |- ( ph -> P e. CC ) $.
    ppjsub.5 $e |- ( ph -> Q e. CC ) $.
    ppjsub.6 $e |- ( ph -> R e. CC ) $.
    ppjsub.7 $e |- ( ph -> S e. CC ) $.
    ppjsub.8 $e |- ( ph -> T e. CC ) $.
    ppjsub.9 $e |- ( ph -> U e. CC ) $.
    $( Linearity of the weighted sum in its three arguments, for subtraction.
       $)
    ppjsub $p |- ( ph -> ( ( ( ( A x. P ) + ( B x. Q ) ) - ( C x. R ) ) - ( (
      ( A x. S ) + ( B x. T ) ) - ( C x. U ) ) ) = ( ( ( A x. ( P - S ) ) + (
      B x. ( Q - T ) ) ) - ( C x. ( R - U ) ) ) ) $=
  ( co cmin cmul mulcld caddc eqcomd subdid addcld px0035 addsub4d sub4d )
  ABEUBTZCFUBTZUDTZDGUBTZUATBHUBTZCIUBTZUDTZDJUBTZUATUATUMUQUATZUNURUATZUABEHUAT
  UBTZCFIUATUBTZUDTDGJUATUBTZAUMUNUQURAUKULABEKNUCZACFLOUCZUGADGMPUCAUOUPABHKQUC
  ZACILRUCZUGADJMSUCUJAUSUKUOUATZULUPUATZUDVAVBAUKULUOUPVDVEVFVGUIAVAVHABEHKNQUF
  UEAVBVIACFILORUFUEUHAVCUTADGJMPSUFUEUH $.
  $}

  ${
    ppjform.1 $e |- ( ph -> C e. CC ) $.
    ppjform.2 $e |- ( ph -> E e. CC ) $.
    ppjform.3 $e |- ( ph -> X e. CC ) $.
    ppjform.4 $e |- ( ph -> U e. CC ) $.
    ppjform.5 $e |- ( ph -> Y e. CC ) $.
    ppjform.6 $e |- ( ph -> V e. CC ) $.
    $( Collect the two spatial squares and the time coordinate into the three
       entries of the Gram matrix. $)
    ppjform $p |- ( ph -> ( ( 9 x. ( ( C - E ) x. ( C - E ) ) ) - ( ( ( ( C x.
      Y ) - ( E x. X ) ) x. ( ( C x. Y ) - ( E x. X ) ) ) + ( ( ( C x. V ) - (
      E x. U ) ) x. ( ( C x. V ) - ( E x. U ) ) ) ) ) = ( ( ( ( C x. C ) x. (
      9 - ( ( Y x. Y ) + ( V x. V ) ) ) ) + ( ( E x. E ) x. ( 9 - ( ( X x. X )
      + ( U x. U ) ) ) ) ) - ( ( 2 x. ( C x. E ) ) x. ( 9 - ( ( X x. Y ) + ( U
      x. V ) ) ) ) ) ) $=
  ( co cmul cmin c9 caddc mulcld addcld c2 ppjcoord zr0265 2cnd ppjadd ppjhom
  ppjsub recnd zp0046 )
  AQBDPNZUJONONBGONDFONPNZUKONZBEONDCONPNZUMONZRNPBBONZQONDDONZQONRNUABDONZONZQO
  NPNUOGGONZEEONZRNZONUPFFONZCCONZRNZONRNURFGONZCEONZRNZONPNZUOQVAPNONUPQVDPNONR
  NURQVGPNONPNABDHIUFAULUNRUOUSONUPVBONRNURVEONPNUOUTONUPVCONRNURVFONPNVHABDFGHI
  JLUBABDCEHIKMUBAUOUPURUSVBVEUTVCVFABBHHSZADDIISZAUAUQAUDABDHISSZAGGLLSZAFFJJSZ
  AFGJLSZAEEMMSZACCKKSZACEKMSZUEUCAUOUPURQQQVAVDVGVIVJVKAQAUIUHZVRVRAUSUTVLVOTAV
  BVCVMVPTAVEVFVNVQTUGUC
  $.
  $}

  ${
    ppjfac.1 $e |- ( ph -> A e. CC ) $.
    ppjfac.2 $e |- ( ph -> B e. CC ) $.
    ppjfac.3 $e |- ( ph -> C e. CC ) $.
    ppjfac.4 $e |- ( ph -> E e. CC ) $.
    ppjfac.5 $e |- ( ph -> H e. CC ) $.
    ppjfac.6 $e |- ( ph -> K e. CC ) $.
    ppjfac.7 $e |- ( ph -> R e. CC ) $.
    ppjfac.8 $e |- ( ph -> ( C x. K ) = A ) $.
    ppjfac.9 $e |- ( ph -> ( E x. H ) = B ) $.
    $( Cancel the two height factors in the diagonal and mixed products. $)
    ppjfac $p |- ( ph -> ( ( ( ( C x. C ) x. ( K ^ 2 ) ) + ( ( E x. E ) x. ( H
      ^ 2 ) ) ) - ( ( 2 x. ( C x. E ) ) x. ( ( H x. R ) x. K ) ) ) = ( ( ( A ^
      2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B ) ) x. R ) ) ) $=
  ( co cmul c2 cexp eqcomd px0036 caddc mulcld mulassd oveq12d sqmuld sqvald
  zp0058 2cnd cmin mul32d mul4d mulcomd oveq2d px0035 px0042 )
  ADDSRZHTUARZSRZFFSRZGTUARZSRZUDRBTUARZCTUARZUDRTDFSRZSRZGESRHSRZSRZTBCSRZSRZES
  RULAVAVEVDVFUDAVADHSRZTUABAUSUTSDTUARZVMTUARZAVNUSADKUIUBAVOVNUTSRADHKNUHUBUJP
  UCAVDFGSRZTUACAVBVCSFTUARZVPTUARZAVQVBAFLUIUBAVRVQVCSRAFGLMUHUBUJQUCUGAVJTVGHG
  SRZSRZSRZESVLAVHVISVSESRZWAESRAVIGHSRESVSAGEHMONUMAGHMNUOUCAVHWBSRZVHVSSRZESWA
  AWDESRWCAVHVSEATVGAUKZADFKLUEZUEAHGNMUEZOUFUBATVGVSWEWFWGUFUCURAVTVKTSAVTVMVPS
  BCADFHGKLNMUNPQUQUPUCUG $.
  $}

  ${
    ppjnz.1 $e |- ( ph -> W e. RR ) $.
    ppjnz.2 $e |- ( ph -> L e. RR ) $.
    ppjnz.3 $e |- ( ph -> M e. RR ) $.
    ppjnz.4 $e |- ( ph -> ( ( 9 x. ( W x. W ) ) - ( ( L x. L ) + ( M x. M ) )
      ) = 1 ) $.
    $( A real vector of unit norm has nonzero time coordinate. $)
    ppjnz $p |- ( ph -> W =/= 0 ) $=
  ( co c1 c9 cmul mulcld recnd caddc msqge0d remulcld wceq 1cnd 1red addcld
  addge0d addgtge0d breqtrd cc0 clt cmin gt0ne0d mpbid mulne0bad mulne0bbd
  readdcld subadd2d zp0046 zp0220 )
  ADDADENZUPAKDDLIZAKAUNNZADDUPUPMZAKUQLIZAUEJBBLIZCCLIZOIZOIZUTUFAJVCATAVAVBABB
  FFQZACCGGQZULAUOAVAVBVEVFABFPACGPUBUCAUTVCUGIJRVDUTRHAUTVCJAKUQURUSMAVAVBABBAB
  FNZVGMACCACGNZVHMUAASUMUIUDUHUKUJ
  $.
  $}

  ${
    ppjquot.1 $e |- ( ph -> W e. RR ) $.
    ppjquot.2 $e |- ( ph -> L e. RR ) $.
    ppjquot.3 $e |- ( ph -> M e. RR ) $.
    ppjquot.4 $e |- ( ph -> ( ( 9 x. ( W x. W ) ) - ( ( L x. L ) + ( M x. M )
      ) ) = 1 ) $.
    $( The projected point has squared height equal to the reciprocal of the
       squared time coordinate. $)
    ppjquot $p |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M / W ) x.
      ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $=
  ( co cdiv c9 cmul caddc cmin eqcomd mulcld recnd c1 divmuldivd zr0265 addcld
  c2 cexp divcan4d divdird divsubdird mulne0d ppjnz px0036 px0083 sqvald zp0046
  )
  AKBDJIZUMLIZCDJIZUOLIZMIZNIZRDDLIZJDUBUCIZAURKUSLIZBBLIZCCLIZMIZNIZUSJRAKUQNVA
  USJIZVDUSJIZVEUSJIZAVFKAKUSAKAULQZADDADEQZVJPZADDVJVJABCDEFGHUHZVLUGZUDOAUNUPM
  VBUSJIZVCUSJIZVGABDBDABFQZVJVPVJVLVLSACDCDACGQZVJVQVJVLVLSAVGVNVOMIAVBVCUSABBV
  PVPPZACCVQVQPZVKVMUEOTAVHVFVGNIAVAVDUSAKUSVIVKPAVBVCVRVSUAVKVMUFOTHUIAUTUSADVJ
  UKOUJ $.
  $}

  ${
    ppjcre.1 $e |- ( ph -> A e. RR ) $.
    ppjcre.2 $e |- ( ph -> B e. RR ) $.
    ppjcre.3 $e |- ( ph -> R e. RR ) $.
    ppjcre.4 $e |- ( ph -> H e. RR ) $.
    ppjcre.5 $e |- ( ph -> K e. RR ) $.
    ppjcre.6 $e |- ( ph -> X e. RR ) $.
    ppjcre.7 $e |- ( ph -> U e. RR ) $.
    ppjcre.8 $e |- ( ph -> Y e. RR ) $.
    ppjcre.9 $e |- ( ph -> V e. RR ) $.
    ppjcre.10 $e |- ( ph -> 0 < H ) $.
    ppjcre.11 $e |- ( ph -> 0 < K ) $.
    ppjcre.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjcre.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjcre.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjcre.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjcre.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjcre.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjcre.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjcre.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjcre.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Real closure of the homogeneous coefficient C. $)
    ppjcre $p |- ( ph -> C e. RR ) $=
  ( cdiv co cr eqeltrd gt0ne0d redivcld )
  ADBIUPUQURUKABIPTAIUFUTVAUS
  $.
  $}

  ${
    ppjere.1 $e |- ( ph -> A e. RR ) $.
    ppjere.2 $e |- ( ph -> B e. RR ) $.
    ppjere.3 $e |- ( ph -> R e. RR ) $.
    ppjere.4 $e |- ( ph -> H e. RR ) $.
    ppjere.5 $e |- ( ph -> K e. RR ) $.
    ppjere.6 $e |- ( ph -> X e. RR ) $.
    ppjere.7 $e |- ( ph -> U e. RR ) $.
    ppjere.8 $e |- ( ph -> Y e. RR ) $.
    ppjere.9 $e |- ( ph -> V e. RR ) $.
    ppjere.10 $e |- ( ph -> 0 < H ) $.
    ppjere.11 $e |- ( ph -> 0 < K ) $.
    ppjere.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjere.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjere.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjere.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjere.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjere.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjere.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjere.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjere.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Real closure of the homogeneous coefficient E. $)
    ppjere $p |- ( ph -> E e. RR ) $=
  ( cdiv co cr eqeltrd gt0ne0d redivcld )
  AGCHUPUQURULACHQSAHUEUTVAUS
  $.
  $}

  ${
    ppjwre.1 $e |- ( ph -> A e. RR ) $.
    ppjwre.2 $e |- ( ph -> B e. RR ) $.
    ppjwre.3 $e |- ( ph -> R e. RR ) $.
    ppjwre.4 $e |- ( ph -> H e. RR ) $.
    ppjwre.5 $e |- ( ph -> K e. RR ) $.
    ppjwre.6 $e |- ( ph -> X e. RR ) $.
    ppjwre.7 $e |- ( ph -> U e. RR ) $.
    ppjwre.8 $e |- ( ph -> Y e. RR ) $.
    ppjwre.9 $e |- ( ph -> V e. RR ) $.
    ppjwre.10 $e |- ( ph -> 0 < H ) $.
    ppjwre.11 $e |- ( ph -> 0 < K ) $.
    ppjwre.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjwre.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjwre.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjwre.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjwre.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjwre.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjwre.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjwre.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjwre.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Real closure of the homogeneous coordinate W. $)
    ppjwre $p |- ( ph -> W e. RR ) $=
  ( cmin co cr eqeltrd ppjcre ppjere resubcld )
  AMDGUPUQURUMADGABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUTABCDEFGHIJK
  LMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOVAVBUS
  $.
  $}

  ${
    ppjlre.1 $e |- ( ph -> A e. RR ) $.
    ppjlre.2 $e |- ( ph -> B e. RR ) $.
    ppjlre.3 $e |- ( ph -> R e. RR ) $.
    ppjlre.4 $e |- ( ph -> H e. RR ) $.
    ppjlre.5 $e |- ( ph -> K e. RR ) $.
    ppjlre.6 $e |- ( ph -> X e. RR ) $.
    ppjlre.7 $e |- ( ph -> U e. RR ) $.
    ppjlre.8 $e |- ( ph -> Y e. RR ) $.
    ppjlre.9 $e |- ( ph -> V e. RR ) $.
    ppjlre.10 $e |- ( ph -> 0 < H ) $.
    ppjlre.11 $e |- ( ph -> 0 < K ) $.
    ppjlre.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjlre.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjlre.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjlre.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjlre.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjlre.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjlre.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjlre.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjlre.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Real closure of the homogeneous coordinate L. $)
    ppjlre $p |- ( ph -> L e. RR ) $=
  ( co cmul remulcld cmin cr eqeltrd ppjcre ppjere resubcld )
  AJDOUQUPZGNUQUPZUSUPUTUNAVEVFADOABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUM
  UNUOVBUCURAGNABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOVCUAURVDVA
  $.
  $}

  ${
    ppjmre.1 $e |- ( ph -> A e. RR ) $.
    ppjmre.2 $e |- ( ph -> B e. RR ) $.
    ppjmre.3 $e |- ( ph -> R e. RR ) $.
    ppjmre.4 $e |- ( ph -> H e. RR ) $.
    ppjmre.5 $e |- ( ph -> K e. RR ) $.
    ppjmre.6 $e |- ( ph -> X e. RR ) $.
    ppjmre.7 $e |- ( ph -> U e. RR ) $.
    ppjmre.8 $e |- ( ph -> Y e. RR ) $.
    ppjmre.9 $e |- ( ph -> V e. RR ) $.
    ppjmre.10 $e |- ( ph -> 0 < H ) $.
    ppjmre.11 $e |- ( ph -> 0 < K ) $.
    ppjmre.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjmre.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjmre.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjmre.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjmre.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjmre.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjmre.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjmre.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjmre.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Real closure of the homogeneous coordinate M. $)
    ppjmre $p |- ( ph -> M e. RR ) $=
  ( co cmul remulcld cmin cr eqeltrd ppjcre ppjere resubcld )
  AKDLUQUPZGFUQUPZUSUPUTUOAVEVFADLABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUM
  UNUOVBUDURAGFABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOVCUBURVDVA
  $.
  $}

  ${
    ppjunit.1 $e |- ( ph -> A e. RR ) $.
    ppjunit.2 $e |- ( ph -> B e. RR ) $.
    ppjunit.3 $e |- ( ph -> R e. RR ) $.
    ppjunit.4 $e |- ( ph -> H e. RR ) $.
    ppjunit.5 $e |- ( ph -> K e. RR ) $.
    ppjunit.6 $e |- ( ph -> X e. RR ) $.
    ppjunit.7 $e |- ( ph -> U e. RR ) $.
    ppjunit.8 $e |- ( ph -> Y e. RR ) $.
    ppjunit.9 $e |- ( ph -> V e. RR ) $.
    ppjunit.10 $e |- ( ph -> 0 < H ) $.
    ppjunit.11 $e |- ( ph -> 0 < K ) $.
    ppjunit.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjunit.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjunit.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjunit.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R
      ) x. K ) ) $.
    ppjunit.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjunit.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjunit.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjunit.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjunit.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( The two-point combination has norm one in homogeneous coordinates. No
       sign assumption on the two coefficients is needed. $)
    ppjunit $p |- ( ph -> ( ( 9 x. ( W x. W ) ) - ( ( L x. L ) + ( M x. M ) )
      ) = 1 ) $=
  ( co cmul cmin recnd caddc c2 c9 cexp oveq12d oveq2d cdiv divcan1d eqtrd
  gt0ne0d zp0058 c1 ppjcre ppjere ppjfac ppjform px0033 px0035 zr0265 )
  AVBMMUQUPZUQUPZJJUQUPZKKUQUPZUTUPZURUPZBVAVCUPCVAVCUPUTUPVABCUQUPUQUPEUQUPURUP
  ZVKAWDDDUQUPZIVAVCUPZUQUPZGGUQUPZHVAVCUPZUQUPUTUPZVADGUQUPUQUPZHEUQUPIUQUPZUQU
  PZURUPWEAWDWFVBOOUQUPLLUQUPUTUPURUPZUQUPZWIVBNNUQUPFFUQUPUTUPURUPZUQUPUTUPZWLV
  BNOUQUPFLUQUPUTUPURUPZUQUPZURWKWNAVTWCURVBDGURUPZXAUQUPZUQUPDOUQUPGNUQUPURUPZX
  CUQUPZDLUQUPGFUQUPURUPZXEUQUPZUTUPWRWTURUPAVSXBVBUQAMXAMXAUQUMUMVDVEAWAXDWBXFU
  TAJXCJXCUQUNUNVDAKXEKXEUQUOUOVDVDADFGLNOADABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUH
  UIUJUKULUMUNUOVLUSZAGABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOVMUSZAN
  UAUSAFUBUSAOUCUSALUDUSVOVRAWPWHWIWQUQWJUTAWOWGWFUQUIVEUHVPAWSWMWLUQUJVEVQABCDE
  GHIABPUSZACQUSZXGXHAHSUSZAITUSZAERUSADIUQBIVFUPBUKABIXIXLAIUFVIVGVJAGHUQCHVFUP
  CULACHXJXKAHUEVIVGVJVNVHUGVH $.
  $}

  ${
    ppjwnz.1 $e |- ( ph -> A e. RR ) $.
    ppjwnz.2 $e |- ( ph -> B e. RR ) $.
    ppjwnz.3 $e |- ( ph -> R e. RR ) $.
    ppjwnz.4 $e |- ( ph -> H e. RR ) $.
    ppjwnz.5 $e |- ( ph -> K e. RR ) $.
    ppjwnz.6 $e |- ( ph -> X e. RR ) $.
    ppjwnz.7 $e |- ( ph -> U e. RR ) $.
    ppjwnz.8 $e |- ( ph -> Y e. RR ) $.
    ppjwnz.9 $e |- ( ph -> V e. RR ) $.
    ppjwnz.10 $e |- ( ph -> 0 < H ) $.
    ppjwnz.11 $e |- ( ph -> 0 < K ) $.
    ppjwnz.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjwnz.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjwnz.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjwnz.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R )
      x. K ) ) $.
    ppjwnz.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjwnz.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjwnz.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjwnz.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjwnz.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( The denominator for the projective image does not vanish. $)
    ppjwnz $p |- ( ph -> W =/= 0 ) $=
  ( ppjlre ppjmre ppjnz ppjunit ppjwre )
  AJKMABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUTABCDEFGHIJKLMNOPQRSTUA
  UBUCUDUEUFUGUHUIUJUKULUMUNUOUPABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUN
  UOUQABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUSUR
  $.
  $}

  ${
    ppjproj.1 $e |- ( ph -> A e. RR ) $.
    ppjproj.2 $e |- ( ph -> B e. RR ) $.
    ppjproj.3 $e |- ( ph -> R e. RR ) $.
    ppjproj.4 $e |- ( ph -> H e. RR ) $.
    ppjproj.5 $e |- ( ph -> K e. RR ) $.
    ppjproj.6 $e |- ( ph -> X e. RR ) $.
    ppjproj.7 $e |- ( ph -> U e. RR ) $.
    ppjproj.8 $e |- ( ph -> Y e. RR ) $.
    ppjproj.9 $e |- ( ph -> V e. RR ) $.
    ppjproj.10 $e |- ( ph -> 0 < H ) $.
    ppjproj.11 $e |- ( ph -> 0 < K ) $.
    ppjproj.12 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = 1 ) $.
    ppjproj.13 $e |- ( ph -> ( 9 - ( ( X x. X ) + ( U x. U ) ) ) = ( H ^ 2 ) )
      $.
    ppjproj.14 $e |- ( ph -> ( 9 - ( ( Y x. Y ) + ( V x. V ) ) ) = ( K ^ 2 ) )
      $.
    ppjproj.15 $e |- ( ph -> ( 9 - ( ( X x. Y ) + ( U x. V ) ) ) = ( ( H x. R
      ) x. K ) ) $.
    ppjproj.16 $e |- ( ph -> C = ( A / K ) ) $.
    ppjproj.17 $e |- ( ph -> E = ( B / H ) ) $.
    ppjproj.18 $e |- ( ph -> W = ( C - E ) ) $.
    ppjproj.19 $e |- ( ph -> L = ( ( C x. Y ) - ( E x. X ) ) ) $.
    ppjproj.20 $e |- ( ph -> M = ( ( C x. V ) - ( E x. U ) ) ) $.
    $( Project the unit combination to the disk and compute its squared
       height. $)
    ppjproj $p |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M / W ) x.
      ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $=
  ( ppjlre ppjmre ppjquot ppjunit ppjwre )
  AJKMABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUTABCDEFGHIJKLMNOPQRSTUA
  UBUCUDUEUFUGUHUIUJUKULUMUNUOUPABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUN
  UOUQABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUSUR
  $.
  $}

$( Project a unit vector from homogeneous coordinates onto the affine disk. $)

${
  ppprojxy.z $e |- ( ph -> Z = <. ( L / W ) , ( M / W ) >. ) $.
  ppproj1 $p |- ( ph -> ( 1st ` Z ) = ( L / W ) ) $=
  ( cdiv co ovex wceq c1st cfv cop op1std syl )
  AEBDGHZCDGHZMJEKLPJFPQEBDGICDGINO
  $.
  ppproj2 $p |- ( ph -> ( 2nd ` Z ) = ( M / W ) ) $=
  ( cdiv co ovex wceq c2nd cfv cop op2ndd syl )
  AEBDGHZCDGHZMJEKLQJFPQEBDGICDGINO
  $.
  ppprojpair $p |- ( ph -> Z = <. ( 1st ` Z ) , ( 2nd ` Z ) >. ) $=
  ( cdiv cfv co cop c1st c2nd eqtr4d opeq12d ppproj1 ppproj2 )
  AEBDGIZCDGIZJEKHZELHZJFASQTRABCDEFOABCDEFPNM
  $.
${
  ppprojxy.n $e |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M / W )
    x. ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $.
  ppprojmag $p |- ( ph -> ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd `
    Z ) x. ( 2nd ` Z ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $=
  ( co cmul caddc cdiv oveq12d cfv c1 c1st c2 c2nd c9 cexp cmin ppproj1 ppproj2
  px0042 )
  AREOMZUDIHZEQMZUFIHZJHTBDKHZUHIHZCDKHZUJIHZJHNDPSHKHAUEUIUGUKJAUDUHUDUHIABCDEF
  UAZULLAUFUJUFUJIABCDEFUBZUMLLGUC $.
$}

$}

${
  $d u v $.
  $d u Z $.
  $d v Z $.
  ppprojm.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppprojm.1 $e |- ( ph -> L e. RR ) $.
  ppprojm.2 $e |- ( ph -> M e. RR ) $.
  ppprojm.3 $e |- ( ph -> W e. RR ) $.
  ppprojm.w $e |- ( ph -> W =/= 0 ) $.
  ppprojm.z $e |- ( ph -> Z = <. ( L / W ) , ( M / W ) >. ) $.
  ppprojm.n $e |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M / W ) x.
    ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $.
$( The affine image lies strictly in the disk even before the sign of W is known. $)
  ppprojmem $p |- ( ph -> Z e. P ) $=
  ( co c9 clt cr wcel c1 c2 caddc cdiv cexp eqeltrd wbr c1st c2nd cc0 cfv cmul
  fvex recnd redivcld sqvald 1re 3jca a1i breqtrrd cmin cop divgt0d eqbrtrd
  mpbird oveq12d posdifd ppdiskel ppproj1 ppproj2 ppprojmag ppprojpair px0005
  resqcld sqgt0d sylibr w3a zp0046 zp0220 )
  AHHUHUKZHUIUKZVBZDAEFGHNVLAVTSTZWASTZVTUBUEPZWAUBUEPZUCPZQRUGZVQWBDTAWCWDWHAVT
  EGUDPSAEFGHNVIAEGJLMUOUFZAWAFGUDPSAEFGHNVJAFGKLMUOUFZAWGVTVTULPZWAWAULPZUCPZQR
  AWEWKWFWLUCAVTAVTWIUNUPAWAAWAWJUNUPVFAWMQRUGUJQWMVAPZRUGAUJUAGUBUEPZUDPWNRAUAW
  OUASTAUQUSAGLVNAVSAGLMVOVCAEFGHNOVKUTAWMQAVTVTWAWAWIWIWJWJVMAVRVGVEVDURCBVTWAD
  IHUHUMHUIUMVHVPUF $.
$}

$( Linearity of the Lorentz pairing in a homogeneous argument. $)

${
  ppprojmuli.1 $e |- ( ph -> C e. RR ) $.
  ppprojmuli.2 $e |- ( ph -> E e. RR ) $.
  ppprojmuli.3 $e |- ( ph -> W e. RR ) $.
  ppprojmuli.4 $e |- ( ph -> X e. RR ) $.
  ppprojmuli.5 $e |- ( ph -> Y e. RR ) $.
  ppprojmuli.6 $e |- ( ph -> Z e. RR ) $.
  ppprojmuli.7 $e |- ( ph -> T e. RR ) $.
  ppprojmuli.i $e |- ( ph -> ( W x. Z ) = ( ( C x. Y ) - ( E x. X ) ) ) $.
  ppprojmuli $p |- ( ph -> ( W x. ( Z x. T ) ) = ( ( C x. ( Y x. T ) ) - ( E
    x. ( X x. T ) ) ) ) $=
  ( co cmul recnd cmin mulassd remulcld 3eqtrd eqcomd oveq1d px0035 subdird )
  AEHCRQRQZBGRQZCRQZDFRQZCRQZTBGCRQRQDFCRQRQAUHEHRQZCRQZUIUKTQZCRQUJULTQAUNUHAEH
  CAEKSAHNSACOSZUAUDAUMUOCRPUEAUIUKCAUIABGIMUBSAUKADFJLUBSUPUGUCABGCABISAGMSUPUA
  ADFCADJSAFLSUPUAUF $.
$}

${
  ppprojsum.1 $e |- ( ph -> C e. RR ) $.
  ppprojsum.2 $e |- ( ph -> E e. RR ) $.
  ppprojsum.3 $e |- ( ph -> W e. RR ) $.
  ppprojsum.4 $e |- ( ph -> A e. RR ) $.
  ppprojsum.5 $e |- ( ph -> B e. RR ) $.
  ppprojsum.6 $e |- ( ph -> U e. RR ) $.
  ppprojsum.7 $e |- ( ph -> V e. RR ) $.
  ppprojsum.8 $e |- ( ph -> X e. RR ) $.
  ppprojsum.9 $e |- ( ph -> Y e. RR ) $.
  ppprojsum.ia $e |- ( ph -> ( W x. A ) = ( ( C x. X ) - ( E x. U ) ) ) $.
  ppprojsum.ib $e |- ( ph -> ( W x. B ) = ( ( C x. Y ) - ( E x. V ) ) ) $.
  ppprojsum $p |- ( ph -> ( W x. ( A + B ) ) = ( ( C x. ( X + Y ) ) - ( E x.
    ( U + V ) ) ) ) $=
  ( co recnd cmul caddc cmin remulcld adddid oveq12d 3eqtrd addsub4d eqcomd
  eqtr4d )
  AHBCUEUBUDUBZDIUDUBZDJUDUBZUEUBZFEUDUBZFGUDUBZUEUBZUFUBZDIJUEUBUDUBZFEGUEUBUDU
  BZUFUBAUNHBUDUBZHCUDUBZUEUBUOURUFUBZUPUSUFUBZUEUBZVAAHBCAHMUCABNUCACOUCUHAVDVF
  VEVGUETUAUIAVAVHAUOUPURUSAUOADIKRUGUCAUPADJKSUGUCAURAFELPUGUCAUSAFGLQUGUCUKULU
  JAVBUQVCUTUFADIJADKUCAIRUCAJSUCUHAFEGAFLUCAEPUCAGQUCUHUIUM
  $.
$}

${
  ppprojfn.1 $e |- ( ph -> C e. RR ) $.
  ppprojfn.2 $e |- ( ph -> E e. RR ) $.
  ppprojfn.3 $e |- ( ph -> W e. RR ) $.
  ppprojfn.4 $e |- ( ph -> X e. RR ) $.
  ppprojfn.5 $e |- ( ph -> Y e. RR ) $.
  ppprojfn.6 $e |- ( ph -> Z e. RR ) $.
  ppprojfn.w $e |- ( ph -> W = ( C - E ) ) $.
  ppprojfn.g $e |- ( ph -> ( W x. Z ) = ( ( C x. Y ) - ( E x. X ) ) ) $.
  ppprojfn $p |- ( ph -> ( W x. ( 9 - Z ) ) = ( ( C x. ( 9 - Y ) ) - ( E x. (
    9 - X ) ) ) ) $=
  ( co c9 cmin recnd cmul remulcld subdid oveq12d 3eqtrd eqtr4d sub4d subdird
  zp0046 zp0058 )
  ADQGRPTPZBQTPZBFTPZRPZCQTPZCETPZRPZRPZBQFRPTPZCQERPTPZRPAUJDQTPZDGTPZRPUKUNRPZ
  ULUORPZRPUQADQGADJSAQAUHZSZAGMSUBAUTVBVAVCRADQTBCRPVBNABCQABHSZACISZVEUGUIOUCA
  UKUNULUOAUKABQHVDUASAUNACQIVDUASAULABFHLUASAUOACEIKUASUFUDAURUMUSUPRABQFVFVEAF
  LSUBACQEVGVEAEKSUBUCUE
  $.
$}

${
  ppprojcan.1 $e |- ( ph -> A e. RR ) $.
  ppprojcan.2 $e |- ( ph -> B e. RR ) $.
  ppprojcan.3 $e |- ( ph -> C e. RR ) $.
  ppprojcan.4 $e |- ( ph -> E e. RR ) $.
  ppprojcan.5 $e |- ( ph -> H e. RR ) $.
  ppprojcan.6 $e |- ( ph -> K e. RR ) $.
  ppprojcan.7 $e |- ( ph -> R e. RR ) $.
  ppprojcan.h $e |- ( ph -> 0 < H ) $.
  ppprojcan.k $e |- ( ph -> 0 < K ) $.
  ppprojcan.c $e |- ( ph -> C = ( A / K ) ) $.
  ppprojcan.e $e |- ( ph -> E = ( B / H ) ) $.
  ppprojcan.s $e |- ( ph -> ( A - ( B x. R ) ) = S ) $.
  ppprojcan $p |- ( ph -> ( ( C x. ( K x. K ) ) - ( E x. ( ( H x. R ) x. K )
    ) ) = ( S x. K ) ) $=
  ( cmul co recnd cmin eqcomd mulassd px0036 cdiv divcan1d gt0ne0d remulcld
  zp0058 eqtr3d oveq1d subdird zr0265 )
  ADIIUBUCUBUCZGHEUBUCZIUBUCUBUCZUEBIUBUCZCEUBUCZIUBUCZFIUBUCZAURDIUBUCZIUBBAVEI
  UBUCURADIIADLUDAIOUDZVFUGUFADIUBBIUIUCBSABIABJUDZVFAIRUKUJUMUHAUTGUSUBUCZIUBVB
  AVHIUBUCUTAGUSIAGMUDZAUSAHENPULUDVFUGUFAVHGHUBUCZEUBCAVJEUBUCVHAGHEVIAHNUDZAEP
  UDUGUFAGHUBCHUIUCCTACHACKUDVKAHQUKUJUMUHUHABVBUEUCZIUBUCVAVCUEUCVDABVBIVGAVBAC
  EKPULUDVFUPAVLFIUBUAUOUNUQ $.
$}

${
  ppprojrec.1 $e |- ( ph -> W e. RR ) $.
  ppprojrec.w $e |- ( ph -> 0 < W ) $.
  ppprojrec $p |- ( ph -> ( W x. ( sqrt ` ( 1 / ( W ^ 2 ) ) ) ) = 1 ) $=
  ( c1 cdiv cfv co csqrt cc0 recnd yp0966 0re 1re a1i c2 cexp cmul divcan2d
  elrpd gt0ne0d ltled px0035 px0042 resqcld sqgt0d sqrt1 sqrtdivd sqrtsqd wceq
  zp0053 )
  ABEBPQHZFHIGZREBFHEAUMEIGZULIGFEBAEULAENLZAUKAULABCUEABCABDUAZUFTUHUNEUJAUGOAB
  CAJBAJMLCDUBUIUCAEBAEUOKABCKUPSUD $.
$}

${
  ppprojred.1 $e |- ( ph -> W e. RR ) $.
  ppprojred.2 $e |- ( ph -> H e. RR ) $.
  ppprojred.3 $e |- ( ph -> K e. RR ) $.
  ppprojred.4 $e |- ( ph -> R e. RR ) $.
  ppprojred.5 $e |- ( ph -> S e. RR ) $.
  ppprojred.k $e |- ( ph -> 0 < K ) $.
  ppprojred.h $e |- ( ph -> ( W x. H ) = 1 ) $.
  ppprojred.r $e |- ( ph -> ( W x. ( ( H x. R ) x. K ) ) = ( S x. K ) ) $.
  ppprojred $p |- ( ph -> R = S ) $=
  ( cmul co recnd c1 eqcomd mulassd 3eqtrd eqtr3d gt0ne0d mulcan2ad mullidd
  oveq1d px0036 remulcld )
  ABCEABJQZACKQAEIQZAELUCAFDBOPZEOPOPZBEOPCEOPAULFUKOPZEOBAUMEOPULAFUKEAFGQZAUKA
  DBHJUHQUJTSAUMFDOPZBOPZRBOPBAUPUMAFDBUNADHQUITSAUORBOMUFABUIUEUAUGNUBUD $.
$}

${
  $d u v $.
  $d i j $.
  $d i P $.
  $d j P $.
  $d u X $.
  $d v X $.
  $d i X $.
  $d j X $.
  $d u Y $.
  $d v Y $.
  $d i Y $.
  $d j Y $.
  $d u Z $.
  $d v Z $.
  $d i Z $.
  $d j Z $.
  ppproj.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppproj.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st
    ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st `
    i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
    1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) $.
  ppproj.x $e |- ( ph -> X e. P ) $.
  ppproj.y $e |- ( ph -> Y e. P ) $.
  ppproj.1 $e |- ( ph -> A e. RR ) $.
  ppproj.2 $e |- ( ph -> B e. RR ) $.
  ppproj.3 $e |- ( ph -> C e. RR ) $.
  ppproj.4 $e |- ( ph -> E e. RR ) $.
  ppproj.5 $e |- ( ph -> L e. RR ) $.
  ppproj.6 $e |- ( ph -> M e. RR ) $.
  ppproj.7 $e |- ( ph -> W e. RR ) $.
  ppproj.8 $e |- ( ph -> S e. RR ) $.
  ppproj.s $e |- ( ph -> 0 < S ) $.
  ppproj.a $e |- ( ph -> ( A - ( B x. ( sqrt ` ( X D Y ) ) ) ) = S ) $.
  ppproj.c $e |- ( ph -> C = ( A / ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. ( 1st `
    Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) ) ) $.
  ppproj.e $e |- ( ph -> E = ( B / ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. ( 1st `
    X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) ) $.
  ppproj.w $e |- ( ph -> W = ( C - E ) ) $.
  ppproj.l $e |- ( ph -> L = ( ( C x. ( 1st ` Y ) ) - ( E x. ( 1st ` X ) ) )
    ) $.
  ppproj.m $e |- ( ph -> M = ( ( C x. ( 2nd ` Y ) ) - ( E x. ( 2nd ` X ) ) )
    ) $.
  ppproj.ne $e |- ( ph -> W =/= 0 ) $.
  ppproj.z $e |- ( ph -> Z = <. ( L / W ) , ( M / W ) >. ) $.
  ppproj.n $e |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M / W ) x.
    ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $.
$( Affine linearity of the unnormalized pairing after clearing W. $)
  ppprojlin $p |- ( ph -> ( W x. ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Y ) ) + ( (
    2nd ` Z ) x. ( 2nd ` Y ) ) ) ) ) = ( ( C x. ( 9 - ( ( ( 1st ` Y ) x. (
    1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) - ( E x. ( 9 - ( ( (
    1st ` X ) x. ( 1st ` Y ) ) + ( ( 2nd ` X ) x. ( 2nd ` Y ) ) ) ) ) ) ) $=
  ( co cmul cfv remulcld c1st c2nd caddc ppdisk1red ppdisk2red readdcld recnd
  3eqtrd cdiv cmin divcan2d oveq2d ppprojmuli ppproj1 ppproj2 ppprojfn ppprojmem
  ppprojsum )
  AFLOPVEVCZQVEVCZVBVAZPVFVCZQVFVCZVBVAZVGVAWDWDVBVAZWGWGVBVAZVGVARVEVCZWDVBVAZR
  VFVCZWGVBVAZVGVAUEUFUIAWEWHAWCWDACBPHSUAVHZACBQHSUBVHZVDZAWFWGACBPHSUAVIZACBQH
  SUBVIZVDZVJAWIWJAWDWDWPWPVDZAWGWGWSWSVDZVJAWLWNAWKWDACBRHSABCHMNORSUGUHUIURUSU
  TWAZVHZWPVDZAWMWGACBRHSXCVIZWSVDZVJUOAWLWNFWELWHOWIWJUEUFUIXEXGWQWTXAXBAFWDLOW
  CWDWKUEUFUIWOWPXDWPAOWKVBVAOMOVMVAZVBVAMFWDVBVALWCVBVAVNVAAWKXHOVBAMNORUSVRVPA
  MOAMUGVKAOUIVKZURVOUPVLVQAFWGLOWFWGWMUEUFUIWRWSXFWSAOWMVBVAONOVMVAZVBVANFWGVBV
  ALWFVBVAVNVAAWMXJOVBAMNORUSVSVPANOANUHVKXIURVOUQVLVQWBVT
  $.
  ppprojsk $p |- ( ph -> ( W x. ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Y ) ) + ( (
    2nd ` Z ) x. ( 2nd ` Y ) ) ) ) ) = ( S x. ( sqrt ` ( 9 - ( ( ( 1st ` Y )
    x. ( 1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) ) ) $=
  ( co cmul cfv cmin c9 caddc c1st c2nd csqrt pplifthpos pplifthre 3eqtrd eqcomd
  oveq2d pplifthmul ppliftmre ppliftpair ppprojcan ppprojlin px0033 )
  AOVERVGVCQVGVCZVBVARVHVCQVHVCZVBVAVFVAVDVAVBVAFVEWAWAVBVAWBWBVBVAVFVAVDVAZVBVA
  ZLVEPVGVCZWAVBVAPVHVCZWBVBVAVFVAVDVAZVBVAVDVAFWCVIVCZWHVBVAZVBVAZLVEWEWEVBVAWF
  WFVBVAVFVAVDVAVIVCZPQGVAVIVCZVBVAWHVBVAZVBVAVDVAIWHVBVAABCDEFGHIJKLMNOPQRSTUAU
  BUCUDUEUFUGUHUIUJUKULUMUNUOUPUQURUSUTVSAWDWJLWGVBWMVDAWCWIFVBAWIWCABCQHSUBVOVM
  VNABCPQGHJKSTUAUBVQVTADEFWLILWKWHUCUDUEUFABCPHSUAVKABCQHSUBVKABCPQGHJKSTUAUBVP
  ABCPHSUAVJABCQHSUBVJUMUNULVRVL $.
$( Two positive pairings force the time coordinate to be positive. $)
  ppprojpos $p |- ( ph -> 0 < W ) $=
  ( co cmul cfv cc0 clt c1st c2nd c9 caddc cmin wbr breqtrrd csqrt mpbird
  mulgt0d ppdiskmixpos ppdisknred pplifthpos pplifthre ppmulgt0b2d ppprojmem
  ppprojsk )
  AVDOVEVKVDOVHRVFVCQVFVCZVBVARVGVCQVGVCZVBVAVIVAVJVAZVBVAZVEVKAVDIVHWCWCVBVAWDW
  DVBVAVIVAVJVAVMVCZVBVAWFVEAIWGUJABCQHSUBVSUKABCQHSUBVRVOABCDEFGHIJKLMNOPQRSTUA
  UBUCUDUEUFUGUHUIUJUKULUMUNUOUPUQURUSUTWBVLAOWEUIABCRQHSABCHMNORSUGUHUIURUSUTWA
  ZUBVQABCRQHSWHUBVPVTVN
  $.
  ppprojwh $p |- ( ph -> ( W x. ( sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z )
    ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) ) = 1 ) $=
  ( co cfv cmul csqrt c1 c1st c2 c2nd c9 caddc cdiv cexp cmin fveq2d ppprojmag
  ppprojpos ppprojrec px0042 )
  AOVIRVFVBZVSVCVARVHVBZVTVCVAVJVAVMVAZVDVBVCVEOVGVLVAVKVAZVDVBVEAWAWBVDAMNORUSU
  TVOVNAOUIABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUPUQURUSUTVPVQVR $.
$( The normalized pairing of the starting and projected points is precisely S. $)
  ppprojm $p |- ( ph -> ( sqrt ` ( Y D Z ) ) = S ) $=
  ( co cmul cfv csqrt c9 caddc cmin c1st c2nd pplifthre eqtr3d eqtrd oveq2d
  pplifthpos ppliftmcom ppliftmre ppliftpair ppprojmem ppprojred ppprojsk
  ppprojwh )
  AQRGVAVDVCRQGVAVDVCZIABCQRGHJKSTUBABCHMNORSUGUHUIURUSUTVRZVOAWBIVERVHVCZWDVBVA
  RVIVCZWEVBVAVFVAVGVAVDVCZVEQVHVCZWGVBVAQVIVCZWHVBVAVFVAVGVAVDVCZOUIABCRHSWCVJA
  BCQHSUBVJABCRQGHJKSTWCUBVPUJABCQHSUBVNABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJ
  UKULUMUNUOUPUQURUSUTWAAOVEWDWGVBVAWEWHVBVAVFVAVGVAZVBVAOWFWBVBVAWIVBVAZVBVAIWI
  VBVAAWJWKOVBABCRQGHJKSTWCUBVQVMABCDEFGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMU
  NUOUPUQURUSUTVTVKVSVL
  $.
$( The projected point realizes the prescribed squared distance. $)
  ppprojdist $p |- ( ph -> ( Y D Z ) = ( S ^ 2 ) ) $=
  ( c2 cexp co cfv csqrt eqtr3d oveq1d ppliftms ppprojm ppprojmem )
  AQRGVCZVEVDZVAVBVCVKIVAVBVCABCQRGHJKSTUBABCHMNORSUGUHUIURUSUTVJVHAVLIVAVBABCDE
  FGHIJKLMNOPQRSTUAUBUCUDUEUFUGUHUIUJUKULUMUNUOUPUQURUSUTVIVGVF
  $.
$}

${
  ppcvxlin.a $e |- ( ph -> A e. RR ) $.
  ppcvxlin.b $e |- ( ph -> B e. RR ) $.
  ppcvxlin.c $e |- ( ph -> C e. RR ) $.
  ppcvxlin.d $e |- ( ph -> D e. RR ) $.
  ppcvxlin.s $e |- ( ph -> S e. RR ) $.
  ppcvxlin.t $e |- ( ph -> T e. RR ) $.
  ppcvxlin.s0 $e |- ( ph -> 0 <_ S ) $.
  ppcvxlin.t0 $e |- ( ph -> 0 <_ T ) $.
  ppcvxlin.ac $e |- ( ph -> A <_ C ) $.
  ppcvxlin.bd $e |- ( ph -> B <_ D ) $.
$( A nonnegative linear combination preserves a pair of weak inequalities. $)
  ppcvxlin $p |- ( ph -> ( ( S x. A ) + ( T x. B ) ) <_ ( ( S x. C ) + ( T x.
    D ) ) ) $=
  ( cmul co remulcld lemul2ad le2addd )
  AFBRSGCRSFDRSGERSAFBLHTAGCMITAFDLJTAGEMKTABDFHJLNPUAACEGIKMOQUAUB
  $.
$}
