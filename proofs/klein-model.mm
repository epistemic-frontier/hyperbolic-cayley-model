
  ${
    ppma5norm.1 $e |- ( ph -> A e. CC ) $.
    ppma5norm.2 $e |- ( ph -> B e. CC ) $.
    ppma5norm.3 $e |- ( ph -> R e. CC ) $.
    ppma5norm.4 $e |- ( ph -> S = ( A - ( B x. R ) ) ) $.
    ppma5norm.5 $e |- ( ph -> T = ( ( A x. R ) - B ) ) $.
    ppma5norm.6 $e |- ( ph -> 1 = ( ( A x. S ) - ( B x. T ) ) ) $.
    $( The two endpoint pairings and the self-pairing imply the norm equation
      for the two coefficients. $)
    ppma5norm $p |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B ) )
      x. R ) ) = 1 ) $=
  ( co cmul cmin c2 c1 cexp oveq2d caddc eqtr4d ppma5expand px0035 )
  ABPRMCPRMTMPBCNMNMDNMOMBBCDNMOMZNMZCBDNMCOMZNMZOMQABCDGHIUBAQBENMCFNMOUEUGLAEU
  DBNJSAFUFCNKSUCUA $.
  $}

  ${
    ppma5beta.1 $e |- ( ph -> X e. RR ) $.
    ppma5beta.2 $e |- ( ph -> Y e. RR ) $.
    ppma5beta.3 $e |- ( ph -> 1 < X ) $.
    ppma5beta.4 $e |- ( ph -> 1 <_ Y ) $.
    ppma5beta.5 $e |- ( ph -> A e. RR ) $.
    ppma5beta.6 $e |- ( ph -> B e. RR ) $.
    ppma5beta.7 $e |- ( ph -> 0 <_ B ) $.
    ppma5beta.8 $e |- ( ph -> ( sqrt ` Y ) = ( A - ( B x. ( sqrt ` X ) ) ) ) $.
    ppma5beta.9 $e |- ( ph -> ( sqrt ` Z ) = ( ( A x. ( sqrt ` X ) ) - B ) ) $.
    ppma5beta.10 $e |- ( ph -> 1 = ( ( A x. ( sqrt ` Y ) ) - ( B x. ( sqrt ` Z
      ) ) ) ) $.
    $( Recover the nonnegative ray coefficient from the squared distance data.
      $)
    ppma5beta $p |- ( ph -> B = ( sqrt ` ( ( Y - 1 ) / ( X - 1 ) ) ) ) $=
  ( cfv csqrt recnd co cmin cmul eqcomd ppma5norm ppxdt sqrtcld )
  ABCDEGHIJKLMAERQZBCDRQZUBTUATNUCABCUHUGFRQABKSACLSADADGSUFNOPUDUE
  $.
  $}

  ${
    ppma5alpha.1 $e |- ( ph -> X e. RR ) $.
    ppma5alpha.2 $e |- ( ph -> Y e. RR ) $.
    ppma5alpha.3 $e |- ( ph -> 1 < X ) $.
    ppma5alpha.4 $e |- ( ph -> 1 <_ Y ) $.
    ppma5alpha.5 $e |- ( ph -> A e. RR ) $.
    ppma5alpha.6 $e |- ( ph -> B e. RR ) $.
    ppma5alpha.7 $e |- ( ph -> 0 <_ B ) $.
    ppma5alpha.8 $e |- ( ph -> ( sqrt ` Y ) = ( A - ( B x. ( sqrt ` X ) ) ) )
      $.
    ppma5alpha.9 $e |- ( ph -> ( sqrt ` Z ) = ( ( A x. ( sqrt ` X ) ) - B ) )
      $.
    ppma5alpha.10 $e |- ( ph -> 1 = ( ( A x. ( sqrt ` Y ) ) - ( B x. ( sqrt ` Z
      ) ) ) ) $.
    $( Recover the positive-direction coefficient from the two squared
      distances. $)
    ppma5alpha $p |- ( ph -> A = ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` (
      ( Y - 1 ) / ( X - 1 ) ) ) ) ) ) $=
  ( cfv csqrt recnd co cmin cmul eqcomd ppma5norm ppxda sqrtcld )
  ABCDEGHIJKLMAERQZBCDRQZUBTUATNUCABCUHUGFRQABKSACLSADADGSUFNOPUDUE
  $.
  $}

  ${
    ppma5eval.1 $e |- ( ph -> X e. RR ) $.
    ppma5eval.2 $e |- ( ph -> Y e. RR ) $.
    ppma5eval.3 $e |- ( ph -> 1 < X ) $.
    ppma5eval.4 $e |- ( ph -> 1 <_ Y ) $.
    ppma5eval.5 $e |- ( ph -> A e. RR ) $.
    ppma5eval.6 $e |- ( ph -> B e. RR ) $.
    ppma5eval.7 $e |- ( ph -> 0 <_ B ) $.
    ppma5eval.8 $e |- ( ph -> ( sqrt ` Y ) = ( A - ( B x. ( sqrt ` X ) ) ) ) $.
    ppma5eval.9 $e |- ( ph -> ( sqrt ` Z ) = ( ( A x. ( sqrt ` X ) ) - B ) ) $.
    ppma5eval.10 $e |- ( ph -> 1 = ( ( A x. ( sqrt ` Y ) ) - ( B x. ( sqrt ` Z
      ) ) ) ) $.
    ppma5eval.11 $e |- ( ph -> W e. RR ) $.
    ppma5eval.12 $e |- ( ph -> ( sqrt ` W ) = ( ( A x. ( sqrt ` U ) ) - ( B x.
      ( sqrt ` V ) ) ) ) $.
    $( Scalar comparison for A5. In the order of the four points x,y,z,u, put X
      = Dxy, Y = Dyz, Z = Dxz, U = Dyu, V = Dxu and W = Dzu. Only the three
      pairing identities and the arbitrary fourth-point pairing enter from the
      geometry. $)
    ppma5eval $p |- ( ph -> W = ( ( ( ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt
      ` ( ( Y - 1 ) / ( X - 1 ) ) ) ) ) x. ( sqrt ` U ) ) - ( ( sqrt ` ( ( Y -
      1 ) / ( X - 1 ) ) ) x. ( sqrt ` V ) ) ) ^ 2 ) ) $=
  ( co cmul cfv csqrt cmin c2 cexp oveq1d c1 caddc cc cdiv eqtr3d ppma5alpha
  ppma5beta px0035 recnd sqrtth syl wcel wceq )
  AFUEUDZUGUHUBZFHUEUDGUEUDHUJUFUBGUJUFUBUMUBUEUDZUCUBUKUBZDUEUDZUCUBZVEEUEUDZUC
  UBZUFUBZUGUHUBAFULVAVDFVBAFTURFUSUTAVCVKUGUHAVCBVGUCUBCVIUCUBUFVHVJUAABVFVGUCA
  BCGHIJKLMNOPQRSUOUIACVEVIUCABCGHIJKLMNOPQRSUPUIUQUIUN $.
  $}

  ${
    ppmcpeq.1 $e |- ( ph -> X = A ) $.
    ppmcpeq.2 $e |- ( ph -> Y = B ) $.
    ppmcpeq.3 $e |- ( ph -> Z = C ) $.
    ppmcpeq.4 $e |- ( ph -> U = V ) $.
    $( The comparison expression respects equality of its four squared Lorentz
      inputs. This step uses congruence of functions only. $)
    ppmcpeq $p |- ( ph -> ( ( ( ( ( sqrt ` Y ) + ( ( sqrt ` X ) x. ( sqrt ` ( (
      Y - 1 ) / ( X - 1 ) ) ) ) ) x. ( sqrt ` U ) ) - ( ( sqrt ` ( ( Y - 1 ) /
      ( X - 1 ) ) ) x. ( sqrt ` Z ) ) ) ^ 2 ) = ( ( ( ( ( sqrt ` B ) + ( ( sqrt
      ` A ) x. ( sqrt ` ( ( B - 1 ) / ( A - 1 ) ) ) ) ) x. ( sqrt ` V ) ) - ( (
      sqrt ` ( ( B - 1 ) / ( A - 1 ) ) ) x. ( sqrt ` C ) ) ) ^ 2 ) ) $=
  ( co csqrt cfv cmul cmin c1 fveq2d oveq12d caddc cdiv c2 cexp oveq1d px0108 )
  AHOPZGOPZHSRNGSRNUCNZOPZQNZUBNZEOPZQNZUKIOPZQNZRNCOPZBOPZCSRNBSRNUCNZOPZQNZUBN
  ZFOPZQNZVADOPZQNZRNUDUEAUOVEUQVGRAUMVCUNVDQAUHURULVBUBAHCOKTAUIUSUKVAQAGBOJTAU
  JUTOAHSRCGSBUCKJUGTZUAUAAEFOMTUAAUKVAUPVFQVHAIDOLTUAUAUF $.
  $}

  ${
    ppmcpbi.1 $e |- ( ph -> X = A ) $.
    ppmcpbi.2 $e |- ( ph -> Y = B ) $.
    ppmcpbi.3 $e |- ( ph -> Z = C ) $.
    ppmcpbi.4 $e |- ( ph -> U = V ) $.
    $( Change of variables in the comparison law. $)
    ppmcpbi $p |- ( ph -> ( ( ( X =/= Y /\ Y e. ( X I Z ) ) -> ( Z D U ) = ( (
      ( ( ( sqrt ` ( Y D Z ) ) + ( ( sqrt ` ( X D Y ) ) x. ( sqrt ` ( ( ( Y D Z
      ) - 1 ) / ( ( X D Y ) - 1 ) ) ) ) ) x. ( sqrt ` ( Y D U ) ) ) - ( ( sqrt
      ` ( ( ( Y D Z ) - 1 ) / ( ( X D Y ) - 1 ) ) ) x. ( sqrt ` ( X D U ) ) ) )
      ^ 2 ) ) <-> ( ( A =/= B /\ B e. ( A I C ) ) -> ( C D V ) = ( ( ( ( ( sqrt
      ` ( B D C ) ) + ( ( sqrt ` ( A D B ) ) x. ( sqrt ` ( ( ( B D C ) - 1 ) /
      ( ( A D B ) - 1 ) ) ) ) ) x. ( sqrt ` ( B D V ) ) ) - ( ( sqrt ` ( ( ( B
      D C ) - 1 ) / ( ( A D B ) - 1 ) ) ) x. ( sqrt ` ( A D V ) ) ) ) ^ 2 ) ) )
      ) $=
  ( co cfv csqrt cmin cmul oveq12d c1 c2 caddc cdiv cexp wa wcel wceq wne
  anbi12d eleq12d eqeq12d imbi12d neeq12d ppmcpeq )
  AIJUJZJIKGPZUHZUGBCUJZCBDGPZUHZUGKFEPZJKEPZRQIJEPZRQVDUBSPVEUBSPUEPRQZTPUDPJFE
  PZRQTPVFIFEPZRQTPSPUCUFPZUIDHEPZCDEPZRQBCEPZRQVKUBSPVLUBSPUEPRQZTPUDPCHEPZRQTP
  VMBHEPZRQTPSPUCUFPZUIAUQUTUSVBAIBJCLMUOAJCURVAMAIBKDGLNUAULUKAVCVJVIVPAKDFHENO
  UAAVLVKVOVGVNVEVDVHAIBJCELMUAAJCKDEMNUAAIBFHELOUAAJCFHEMOUAUPUMUN
  $.
  $}

  ${
    $d a u x y z $.
    $d P u x y z $.
    $d I u x y z $.
    $d D u x y z $.
    $d b u y z $.
    $d c u z $.
    $d u v $.
    ppmcpspec.law $e |- A. x e. P A. y e. P A. z e. P A. u e. P ( ( x =/= y /\
      y e. ( x I z ) ) -> ( z D u ) = ( ( ( ( ( sqrt ` ( y D z ) ) + ( ( sqrt `
      ( x D y ) ) x. ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 ) ) ) ) )
      x. ( sqrt ` ( y D u ) ) ) - ( ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y )
      - 1 ) ) ) x. ( sqrt ` ( x D u ) ) ) ) ^ 2 ) ) $.
    $( Specialize the single universal comparison law to the second quadruple.
      $)
    ppmcpspec $p |- ( ( ( a e. P /\ b e. P ) /\ ( c e. P /\ v e. P ) ) -> ( ( a
      =/= b /\ b e. ( a I c ) ) -> ( c D v ) = ( ( ( ( ( sqrt ` ( b D c ) ) + (
      ( sqrt ` ( a D b ) ) x. ( sqrt ` ( ( ( b D c ) - 1 ) / ( ( a D b ) - 1 )
      ) ) ) ) x. ( sqrt ` ( b D v ) ) ) - ( ( sqrt ` ( ( ( b D c ) - 1 ) / ( (
      a D b ) - 1 ) ) ) x. ( sqrt ` ( a D v ) ) ) ) ^ 2 ) ) ) $=
  ( co cfv csqrt cmul eqidd cmin wceq cv wcel wa c1 c2 cexp wi caddc cdiv id
  ppmcpbi wral wne mpi rspc4v )
  ITZGUAJTZGUAUBKTZGUADTZGUAUBUBATZBTZULUTUSCTZHMUAUBVAETZFMZUTVAFMZONZUSUTFMZON
  VDUCRMZVFUCRMUHMONZPMUGMUTVBFMONZPMVHUSVBFMONPMRMUDUEMSUFZEGUKCGUKBGUKAGUKUOUP
  ULZUPUOUQHMUAUBZUQURFMUPUQFMZONUOUPFMZONZVMUCRMVNUCRMZUHMONZPMUGMZUPURFMONPMVQ
  UOURFMONPMRMUDUEMSUFZLVJVSUOUTULUTUOVAHMZUAUBVCVEUOUTFMZONVGWAUCRMUHMONZPMUGMV
  IPMWBUOVBFMONZPMRMUDUEMSUFVKUPVTUAUBVCUPVAFMZONVOWDUCRMVPUHMONZPMUGMUPVBFMONZP
  MWEWCPMRMUDUEMSUFVLUQVBFMVRWFPMVQWCPMRMUDUEMSUFABCEUOUPUQURGGGGUSUOSZUOUTVAFVB
  HVBUSUTVAWGUIWGUTQWGVAQWGVBQUJUTUPSZUOUPVAFVBHVBUOUTVAWHUOQWHUIWHVAQWHVBQUJVAU
  QSZUOUPUQFVBHVBUOUPVAWIUOQWIUPQWIUIWIVBQUJVBURSZUOUPUQFVBHURUOUPUQWJUOQWJUPQWJ
  UQQWJUIUJUNUM
  $.
  $}

  ${
    $d y z $.
    $d x z $.
    $d a z $.
    $d P z $.
    $d D z $.
    ppmcpne.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x
      = y ) $.
    ppmcpne.x $e |- ( ph -> x e. P ) $.
    ppmcpne.y $e |- ( ph -> y e. P ) $.
    ppmcpne.a $e |- ( ph -> a e. P ) $.
    ppmcpne.ne $e |- ( ph -> x =/= y ) $.
    ppmcpne.edge $e |- ( ph -> ( x D y ) = ( a D b ) ) $.
    $( A3 transfers nondegeneracy of the first segment to the matching segment.
      $)
    ppmcpne $p |- ( ph -> a =/= b ) $=
  ( wceq cv co adantr mpd wcel wi wne wral eqeq2d eqtr4d ex id imbi1d necon3d
  oveq12d oveq2d r19.21bi rspcdva rspec simpr syl2anc wa )
  ABPZCPZUBGPZHPZUBMAUTVAURUSAUTVAOZURUSOZAVBUQZURUSEQZUTUTEQZOZVCVDVEUTVAEQZVFA
  VEVHOVBNRVDUTVAUTEAVBUOUKUEAVGVCUAZVBAVEDPZVJEQZOZVCUAZVIDFUTVJUTOZVLVGVCVNVKV
  FVEVNVJUTVJUTEVNUGZVOUJUDUHAURFTZUSFTVMDFUCZJKVPVQCFVQCFUCBFIUNULUPLUMRSUFUIS
  $.
  $}

  ${
    $d a u x y z $.
    $d P u x y z $.
    $d I u x y z $.
    $d D u x y z $.
    $d b u y z $.
    $d c u z $.
    $d u v $.
    ppmcp5d.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x
      = y ) $.
    ppmcp5d.law $e |- A. x e. P A. y e. P A. z e. P A. u e. P ( ( x =/= y /\ y
      e. ( x I z ) ) -> ( z D u ) = ( ( ( ( ( sqrt ` ( y D z ) ) + ( ( sqrt ` (
      x D y ) ) x. ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 ) ) ) ) ) x.
      ( sqrt ` ( y D u ) ) ) - ( ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1
      ) ) ) x. ( sqrt ` ( x D u ) ) ) ) ^ 2 ) ) $.
    ppmcp5d.x $e |- ( ph -> x e. P ) $.
    ppmcp5d.y $e |- ( ph -> y e. P ) $.
    ppmcp5d.z $e |- ( ph -> z e. P ) $.
    ppmcp5d.u $e |- ( ph -> u e. P ) $.
    ppmcp5d.a $e |- ( ph -> a e. P ) $.
    ppmcp5d.b $e |- ( ph -> b e. P ) $.
    ppmcp5d.c $e |- ( ph -> c e. P ) $.
    ppmcp5d.v $e |- ( ph -> v e. P ) $.
    ppmcp5d.pre $e |- ( ph -> ( ( x =/= y /\ y e. ( x I z ) /\ b e. ( a I c ) )
      /\ ( ( ( x D y ) = ( a D b ) /\ ( y D z ) = ( b D c ) ) /\ ( ( x D u ) =
      ( a D v ) /\ ( y D u ) = ( b D v ) ) ) ) ) $.
    $( The four given congruences determine the fifth via a common comparison
      expression. $)
    ppmcp5d $p |- ( ph -> ( z D u ) = ( c D v ) ) $=
  ( co wa cfv csqrt wcel cv jca cmin cmul wceq c1 simpld simprd r19.21bi wral c2
  caddc cdiv cexp mpd syl wi wne 3eqtr4d ppmcpeq ppmcpne ppmcpspec rspec simp1d
  simp2d simp3d w3a )
  ACUIZDUIZGUDZUGUFBUIZVPGUDZUGUFVRUNUKUDVTUNUKUDVAUDUGUFZULUDUTUDVPFUIZGUDZUGUF
  ULUDWAVSWBGUDZUGUFULUDUKUDUSVBUDZKUIZLUIZGUDZUGUFJUIZWFGUDZUGUFWHUNUKUDWJUNUKU
  DVAUDUGUFZULUDUTUDWFEUIZGUDZUGUFULUDWKWIWLGUDZUGUFULUDUKUDUSVBUDZVQWBGUDZWGWLG
  UDZAWJWHWNWCWMVTVRWDAVTWJUMZVRWHUMZAWRWSUEZWDWNUMZWCWMUMZUEZAVSVPVFZVPVSVQIUDU
  HZWFWIWGIUDUHZVOZWTXCUEZUCUPZUOZUOZAWRWSXJUPAXAXBAWTXCXIUPZUOAXAXBXLUPVHAXDXEU
  EZWPWEUMZAXDXEAXDXEXFAXGXHUCUOZVLZAXDXEXFXOVMUJAVSHUHZVPHUHZUEZVQHUHZUEZWBHUHZ
  UEXMXNVEZAYAYBAXSXTAXQXROPUJQUJRUJYAYCFHXSYCFHURZDHXQYDDHURZCHYECHURBHNVKUQUQU
  QVDVCAWIWFVFZXFUEZWQWOUMZAYFXFABCDGHJKMOPSXPXKVIAXDXEXFXOVNUJAWIHUHZWFHUHZUEZW
  GHUHZWLHUHZUEZUEYGYHVEAYKYNAYIYJSTUJAYLYMUAUBUJUJBCDEFGHIJKLNVJVDVCVG
  $.
  $}

  ${
    $d P a b c u v x y z $.
    $d I u x y z $.
    $d D u x y z $.
    ppma5.a3 $e |- A. x e. P A. y e. P A. z e. P ( ( x D y ) = ( z D z ) -> x =
      y ) $.
    ppma5.law $e |- A. x e. P A. y e. P A. z e. P A. u e. P ( ( x =/= y /\ y e.
      ( x I z ) ) -> ( z D u ) = ( ( ( ( ( sqrt ` ( y D z ) ) + ( ( sqrt ` ( x
      D y ) ) x. ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 ) ) ) ) ) x. (
      sqrt ` ( y D u ) ) ) - ( ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 )
      ) ) x. ( sqrt ` ( x D u ) ) ) ) ^ 2 ) ) $.
    $( Reduction of the full A5 formula in istrkgcb to A3 and one universal
      four-point comparison formula. Apply ppma5safe to supply the
      comparison formula in the Klein disk. $)
    ppma5 $p |- A. x e. P A. y e. P A. z e. P A. u e. P A. a e. P A. b e. P A.
      c e. P A. v e. P ( ( ( x =/= y /\ y e. ( x I z ) /\ b e. ( a I c ) ) /\ (
      ( ( x D y ) = ( a D b ) /\ ( y D z ) = ( b D c ) ) /\ ( ( x D u ) = ( a D
      v ) /\ ( y D u ) = ( b D v ) ) ) ) -> ( z D u ) = ( c D v ) ) $=
  ( co wa zp0004 wcel cv simpr ralrimiva wral wceq zr1681 adantr ex ppmcp5d
  rgen2a simpl w3a wi wne )
  ARZBRZUKUMULCRZHNQJRZIRZKRZHNQUIULUMFNUPUOFNUBUMUNFNUOUQFNUBOULERZFNUPDRZFNUBU
  MURFNUOUSFNUBOOOZUNURFNUQUSFNUBZUJZDGUAZKGUAZJGUAZIGUAZEGUAZCGUAABGULGQZUMGQZO
  ZVGCGVJUNGQZOZVFEGVLURGQZOZVEIGVNUPGQZOZVDJGVPUOGQZOZVCKGVRUQGQZOZVBDGVTUSGQZO
  ZUTVAWBUTOABCDEFGHIJKLMVTVHUTDGVPVHVSJGVJVKVHVOEGVHVIUHUCPPVTVIUTDGVPVIVSJGVJV
  KVIVOEGVHVISUCPPVTVKUTDGVPVKVSJGVLVKVOEGVJVKSPPPVTVMUTDGVNVOVMVSJGVLVMSUCPVTVO
  UTDGVPVOVSJGVNVOSPPVRVSVQUTDGVPVQSUCVTVSUTDGVRVSSPWBWAUTVTWASUDWBUTSUFUETTTTTT
  UG
  $.
  $}

  ${
    ppma4coord.a $e |- ( ph -> A e. RR ) $.
    ppma4coord.b $e |- ( ph -> B e. RR ) $.
    $( The weights one and zero reproduce the first coordinate. $)
    ppma4coord $p |- ( ph -> ( ( 1 x. A ) + ( 0 x. B ) ) = A ) $=
  ( cc0 cmul co recnd addridd c1 caddc mul02d mullidd zr0265 )
  AKBGHFCGHLBFBABABDIZNACACEIMABPJO
  $.
  $}

  ${
    $d Y i j k s t $.
    $d X i j k s t $.
    $d P i j k s t $.
    $d Y q r $.
    $d i j ph $.
    $d X q r $.
    ppma4endpoint.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2
      ) + ( q ^ 2 ) ) < 9 ) } $.
    ppma4endpoint.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t
      e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) )
      + ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x.
      ( 2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppma4endpoint.x $e |- ( ph -> X e. P ) $.
    ppma4endpoint.y $e |- ( ph -> Y e. P ) $.
    $( The left endpoint belongs to the affine interval on the radius-three
      disk. $)
    ppma4endpoint $p |- ( ph -> X e. ( X I Y ) ) $=
  ( cc0 c1 a1i cfv wcel c1st c2nd cle cr ppdisk1red ppdisk2red ppma4coord wbr
  0le0 0le1 0re 1p0e1 1re 3pm3.2i caddc co cvv ppaschintro ppdiskex w3a wceq )
  ABCRQDEFGHIHJNOPOCURUAAKLCMUTSRUEUAAUNSQUEUAAULSQRUDUIZQQUDUIZRQUPUQRVBZVAAVCV
  DVEUKUJUMUOSAHUBTIUBTAKLHCMOUFAKLICMPUFUHAHUCTIUCTAKLHCMOUGAKLICMPUGUHUS
  $.
  $}

  ${
    $d A x z $.
    $d A x y $.
    $d A b x $.
    $d A a x $.
    $d P x $.
    $d I x $.
    $d D x $.
    ppma4start.ext $e |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y ->
      E. z e. P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $.
    ppma4start.start $e |- A e. P $.
    $( Specialize the nondegenerate extension law at any fixed starting point.
      $)
    ppma4start $p |- A. y e. P A. a e. P A. b e. P ( A =/= y -> E. z e. P ( y
      e. ( A I z ) /\ ( y D z ) = ( a D b ) ) ) $=
  ( wral cv co ralbidv wcel wa wceq wi wne wrex anbi1d eleq2d imbi12d mp2 neeq1
  oveq1 rexbidv rspccv )
  AMZBMZTZUKUJCMZGNZPZUKUMENHMIMENRZQZCFUAZSZIFLZHFLZBFLZAFLDFPDUKTZUKDUMGNZPZUP
  QZCFUAZSZIFLZHFLZBFLZJKVBVKADFUJDRZVAVJBFVLUTVIHFVLUSVHIFVLULVCURVGUJDUKUFVLUQ
  VFCFVLUOVEUPVLUNVDUKUJDUMGUGUCUBUHUDOOOUIUE
  $.
  $}

  ${
    $d i j k s t y z $.
    $d A b x z $.
    $d P i j k s t z $.
    $d q r y z $.
    $d a i j z $.
    $d b i j z $.
    $d A x y z $.
    $d A a x z $.
    $d I x $.
    $d D x $.
    $d P x z $.
    ppma4erase.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 )
      + ( q ^ 2 ) ) < 9 ) } $.
    ppma4erase.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppma4erase.ext $e |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y ->
      E. z e. P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $.
    ppma4erase.start $e |- A e. P $.
    $( For a start distinct from the middle point, retain the copied distance
      and use interval endpoint membership. $)
    ppma4erase $p |- ( ( ( y e. P /\ a e. P ) /\ b e. P ) -> ( A =/= y -> E. z
      e. P ( y e. ( y I z ) /\ ( y D z ) = ( a D b ) ) ) ) $=
  ( wcel wa co cv r19.21bi simpr wi wral wrex a1d a1i jcad ppma4endpoint
  ppma4start reximdva rspec simpl syld wceq wne zp0004 )
  BUDZGUAZOUDZGUAZUBZPUDZGUAUBZEVBUTZVBECUDZKUCUAZVBVJFUCVDVGFUCUSZUBZCGUIZVBVBV
  JKUCUAZVLUBZCGUIVFVIVNUGZPGVCVQPGUHZOGVROGUHBGABCEFGKOPSTUNUPUEUEVHVMVPCGVHVJG
  UAZUBZVMVOVLVTVOVMVTDGHIJKVBVJLMNQRVFVCVSPGVCVEUQVAVHVSUFUMUJVMVLUGVTVKVLUFUKU
  LUOUR
  $.
  $}

  ${
    $d i j k s t y z $.
    $d P i j k s t z $.
    $d q r y z $.
    $d b x z $.
    $d a i j z $.
    $d b i j z $.
    $d I x $.
    $d D x $.
    $d x y z $.
    $d a x z $.
    $d P x z $.
    ppma4deg.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) +
      ( q ^ 2 ) ) < 9 ) } $.
    ppma4deg.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
      ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppma4deg.ext $e |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y -> E.
      z e. P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $.
    $( For a degenerate ray use the marked corner as a starting point unless it
      equals y. In that case the centre suffices. $)
    ppma4deg $p |- ( ( ( y e. P /\ a e. P ) /\ b e. P ) -> E. z e. P ( y e. ( y
      I z ) /\ ( y D z ) = ( a D b ) ) ) $=
  ( cv wa wcel co wne cc0 cop ppma4erase wceq a1i adantr c2 cneg imp mpd necomi
  neeqtrd pm2.61dane ppdiskpu ppdiskpx ppdiskxu simpr wi wrex )
  BSZFUANSZFUATOSZFUATZVCVCCSZJUBUAVCVGEUBVDVEEUBUGTCFVBZUJUKZVIUEZVCVFVJVCUGZTZ
  UDUDUEZVCUCZVHVLVMVJVCVMVJUCVLVJVMUSUNUHVFVKUTUOVFVNVHVAVKABCDVMEFGHIJKLMNOPQR
  LMFPUQUFUIUMVFVJVCUCVHABCDVJEFGHIJKLMNOPQRLMFPURUFULUP
  $.
  $}

  ${
    $d P i j k s t y z $.
    $d P a b x y z $.
    $d q r y z $.
    $d P a b i j y z $.
    $d I x $.
    $d D x $.
    ppma4.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) + ( q
      ^ 2 ) ) < 9 ) } $.
    ppma4.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
      ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppma4.ext $e |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y -> E. z
      e. P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $.
    $( Derive unrestricted segment construction on the disk from construction
      along nondegenerate rays. The nondegenerate law is proved in ppma4safe. $)
    ppma4 $p |- A. x e. P A. y e. P A. a e. P A. b e. P E. z e. P ( y e. ( x I
      z ) /\ ( y D z ) = ( a D b ) ) $=
  ( wa wcel cv wral co adantr r19.21bi simpr jca ralrimiva wceq wrex anbi1d
  eleq2d imp oveq1 pm2.61ne ppma4deg rexbidv rgen2a rspec syl wi wne )
  BUAZAUAZCUAZJUCZTZVCVEEUCNUAZOUAZEUCUIZSZCFUJZOFUBZNFUBABFVDFTZVCFTZSZVMNFVPVH
  FTZSZVLOFVRVIFTZSZVLVCVCVEJUCZTZVJSZCFUJZVDVCVDVCUIZVKWCCFWEVGWBVJWEVFWAVCVDVC
  VEJUNULUKUQVTVDVCVBZVLVRWFVLVAZOFVPWGOFUBZNFVNWHNFUBZBFWIBFUBAFRUSUEUEUEUMVTVO
  VQSZVSSWDVTWJVSVTVOVQVRVOVSVPVOVQVNVOUFUDUDVRVQVSVPVQUFUDUGVRVSUFUGABCDEFGHIJK
  LMNOPQRUPUTUOUHUHUR
  $.
  $}

${
  ppbuildmul.1 $e |- ( ph -> A e. CC ) $.
  ppbuildmul.2 $e |- ( ph -> B e. CC ) $.
  ppbuildmul.3 $e |- ( ph -> C e. CC ) $.
  ppbuildmul.4 $e |- ( ph -> C =/= 0 ) $.
  $( Move the denominator of a barycentric weight outside a product. $)
  ppbuildmul $p |- ( ph -> ( ( A / C ) x. B ) = ( ( A x. B ) / C ) ) $=
  ( co cmul cdiv 3eqtrd div13d divassd divcld eqcomd mulcomd )
  ABDKICJICDKIZBJIBRJIZBCJIDKIZABDCEGFHMARBACDFGHOEQATSABCDEFGHNPL
  $.
$}

${
  ppbuildscalar.1 $e |- ( ph -> X e. RR ) $.
  ppbuildscalar.2 $e |- ( ph -> Y e. RR ) $.
  ppbuildscalar.3 $e |- ( ph -> C e. RR ) $.
  ppbuildscalar.4 $e |- ( ph -> E e. RR ) $.
  ppbuildscalar.5 $e |- ( ph -> W e. RR ) $.
  ppbuildscalar.6 $e |- ( ph -> C =/= 0 ) $.
  ppbuildscalar.7 $e |- ( ph -> W =/= 0 ) $.
  ppbuildscalar.8 $e |- ( ph -> Z = ( ( ( C x. Y ) - ( E x. X ) ) / W ) ) $.
  $( Recover one affine coordinate of the middle point from the projected
    endpoint. $)
  ppbuildscalar $p |- ( ph -> ( ( ( E / C ) x. X ) + ( ( W / C ) x. Z ) ) = Y
    ) $=
  ( co cdiv cmul recnd caddc 3eqtrd mulcld oveq1d ppbuildmul cmin divcan2d
  divcan3d divcld divdird eqtr3d oveq12d oveq2d pncan3d subcld )
  ACBQPERPZDBQPZGRPZTPCERPZBQPZBFRPZURUEPZBQPZTPZUTBQPZFAUOUSUQVBTACEBACKSZAEHSZ
  ABJSZMUDAUQUPVADQPZRPDVHRPZBQPVBAGVHUPROULADVHBADLSZAVADAUTURABFVGAFISZUBZACEV
  EVFUBZUNZVJNUHVGMUDAVIVABQAVADVNVJNUFUCUAUKAURVATPZBQPVCVDAURVABVMVNVGMUIAVOUT
  BQAURUTVMVLUMUCUJAFBVKVGMUGUA
  $.
$}

${
  ppbuildwt.1 $e |- ( ph -> C e. RR ) $.
  ppbuildwt.2 $e |- ( ph -> E e. RR ) $.
  ppbuildwt.3 $e |- ( ph -> W e. RR ) $.
  ppbuildwt.4 $e |- ( ph -> 0 < C ) $.
  ppbuildwt.5 $e |- ( ph -> 0 <_ E ) $.
  ppbuildwt.6 $e |- ( ph -> 0 < W ) $.
  ppbuildwt.7 $e |- ( ph -> W = ( C - E ) ) $.
  $( The two affine weights are nonnegative and sum to one, including the
    zero-length extension. $)
  ppbuildwt $p |- ( ph -> ( 0 <_ ( E / C ) /\ 0 <_ ( W / C ) /\ ( ( E / C ) +
    ( W / C ) ) = 1 ) ) $=
  ( co cdiv c1 caddc recnd cc0 cle elrpd wbr 3jca cmin divdird divge0d dividd
  eqtr3d pncan3d px0042 rpdivcld rpge0d rpne0d wceq zp0058 )
  AQCBMLZRTQDBMLZRTUNUOOLZNULACBFABEHSZIUDAUOADBADGJSUQUIUJACDOLZBMLUPNACDBACFPZ
  ADGPABEPZABUQUKZUCAURBMBNACDOBCUBLBKACBUSUTUGUHABUTVAUEUMUFUA $.
$}

${
  $d C s $.  $d C t $.
  $d E s $.  $d E t $.
  $d P i $.  $d P j $.  $d P k $.  $d P s $.  $d P t $.
  $d W s $.  $d W t $.
  $d X i $.  $d X j $.  $d X k $.  $d X s $.  $d X t $.  $d X u $.  $d X v $.
  $d Y i $.  $d Y j $.  $d Y k $.  $d Y s $.  $d Y t $.  $d Y u $.  $d Y v $.
  $d Z i $.  $d Z j $.  $d Z k $.  $d Z s $.  $d Z t $.
  $d i j $.  $d i k $.  $d i ph $.  $d i s $.  $d i t $.
  $d j k $.  $d j ph $.  $d j s $.  $d j t $.
  $d k s $.  $d k t $.
  $d s t $.
  $d u v $.
  ppbuilditv.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppbuilditv.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + (
    t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppbuilditv.1 $e |- ( ph -> X e. P ) $.
  ppbuilditv.2 $e |- ( ph -> Y e. P ) $.
  ppbuilditv.3 $e |- ( ph -> Z e. P ) $.
  ppbuilditv.4 $e |- ( ph -> C e. RR ) $.
  ppbuilditv.5 $e |- ( ph -> E e. RR ) $.
  ppbuilditv.6 $e |- ( ph -> W e. RR ) $.
  ppbuilditv.7 $e |- ( ph -> 0 < C ) $.
  ppbuilditv.8 $e |- ( ph -> 0 <_ E ) $.
  ppbuilditv.9 $e |- ( ph -> 0 < W ) $.
  ppbuilditv.10 $e |- ( ph -> W = ( C - E ) ) $.
  ppbuilditv.11 $e |- ( ph -> Z = <. ( ( ( C x. ( 1st ` Y ) ) - ( E x. ( 1st `
    X ) ) ) / W ) , ( ( ( C x. ( 2nd ` Y ) ) - ( E x. ( 2nd ` X ) ) ) / W ) >.
    ) $.
  $( The original endpoint lies between the initial point and the projection
    of the extended ray. $)
  ppbuilditv $p |- ( ph -> Y e. ( X I Z ) ) $=
  ( co cfv cmul c1st c2nd cdiv cmin elrpd ppbuildscalar ppdisk1red ppdisk2red
  redivcld rpne0d a1i cvv ppaschintro ppbuildwt ppdiskex ppproj1 ppproj2 wcel )
  ADFJEUOUJLEUOUJGHIKMONPRSUATFVDVJACBFQVGVCAJEUCUBAEAEUBUEUQVBZVAALEUDUBVKVAAEJ
  LUBUCUDUEUFUGUHVFAEJLMUMUKZNUMUKZOUMUKACBMFQSUSACBNFQTUSUBUCUDVKALALUDUGUQVBZA
  EVMULUJJVLULUJUPUJZENUNUKZULUJJMUNUKZULUJUPUJZLOUIVHURAEJLVQVPOUNUKACBMFQSUTAC
  BNFQTUTUBUCUDVKVNAVOVRLOUIVIURVE
  $.
$}

  ${
    $d Z z $.
    $d Y z $.
    $d X z $.
    $d P z $.
    $d I z $.
    $d G z $.
    $d F z $.
    $d D z $.
    ppmbuildwit.1 $e |- ( ph -> Z e. P ) $.
    ppmbuildwit.2 $e |- ( ph -> Y e. ( X I Z ) ) $.
    ppmbuildwit.3 $e |- ( ph -> ( Y D Z ) = ( F D G ) ) $.
    $( Bind the constructed point in the conclusion of segment construction. $)
    ppmbuildwit $p |- ( ph -> E. z e. P ( Y e. ( X I z ) /\ ( Y D z ) = ( F D G
      ) ) ) $=
  ( co wcel wceq oveq2 wa anbi12d cv eleq2d eqeq1d jca rspcev syl2anc wrex )
  AJDOIHJGNZOZIJCNZEFCNZPZRZIHBTZGNZOZIUMCNZUJPZRZBDUFKAUHUKLMUCURULBJDUMJPZUOUH
  UQUKUSUNUGIUMJHGQUAUSUPUIUJUMJICQUBSUDUE
  $.
  $}

  ${
    $d Z i j k s t $.
    $d Y i j k s t $.
    $d X i j k s t $.
    $d P i j k s t $.
    $d Z u v $.
    $d i j ph $.
    $d Y u v $.
    $d X u v $.
    $d W s t $.
    $d E s t $.
    $d C s t $.
    $d Z z $.
    $d Y z $.
    $d X z $.
    $d P z $.
    $d I z $.
    $d G z $.
    $d F z $.
    $d D z $.
    ppmbuildproj.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2
      ) + ( v ^ 2 ) ) < 9 ) } $.
    ppmbuildproj.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x.
      ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppmbuildproj.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t
      e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) )
      + ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x.
      ( 2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppmbuildproj.1 $e |- ( ph -> X e. P ) $.
    ppmbuildproj.2 $e |- ( ph -> Y e. P ) $.
    ppmbuildproj.3 $e |- ( ph -> A e. RR ) $.
    ppmbuildproj.4 $e |- ( ph -> B e. RR ) $.
    ppmbuildproj.5 $e |- ( ph -> 0 < A ) $.
    ppmbuildproj.6 $e |- ( ph -> 0 <_ B ) $.
    ppmbuildproj.7 $e |- ( ph -> S e. RR ) $.
    ppmbuildproj.8 $e |- ( ph -> 0 < S ) $.
    ppmbuildproj.9 $e |- ( ph -> ( S ^ 2 ) = ( F D G ) ) $.
    ppmbuildproj.10 $e |- ( ph -> ( A - ( B x. ( sqrt ` ( X D Y ) ) ) ) = S )
      $.
    ppmbuildproj.11 $e |- ( ph -> C = ( A / ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. (
      1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) ) ) $.
    ppmbuildproj.12 $e |- ( ph -> E = ( B / ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. (
      1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) ) $.
    ppmbuildproj.13 $e |- ( ph -> W = ( C - E ) ) $.
    ppmbuildproj.14 $e |- ( ph -> L = ( ( C x. ( 1st ` Y ) ) - ( E x. ( 1st ` X
      ) ) ) ) $.
    ppmbuildproj.15 $e |- ( ph -> M = ( ( C x. ( 2nd ` Y ) ) - ( E x. ( 2nd ` X
      ) ) ) ) $.
    ppmbuildproj.16 $e |- ( ph -> C e. RR ) $.
    ppmbuildproj.17 $e |- ( ph -> E e. RR ) $.
    ppmbuildproj.18 $e |- ( ph -> L e. RR ) $.
    ppmbuildproj.19 $e |- ( ph -> M e. RR ) $.
    ppmbuildproj.20 $e |- ( ph -> W e. RR ) $.
    ppmbuildproj.21 $e |- ( ph -> W =/= 0 ) $.
    ppmbuildproj.22 $e |- ( ph -> Z = <. ( L / W ) , ( M / W ) >. ) $.
    ppmbuildproj.23 $e |- ( ph -> ( 9 - ( ( ( L / W ) x. ( L / W ) ) + ( ( M /
      W ) x. ( M / W ) ) ) ) = ( 1 / ( W ^ 2 ) ) ) $.
    $( Project the normalized point, use positive projective weight to obtain
      betweenness and transfer the prescribed squared distance. $)
    ppmbuildproj $p |- ( ph -> E. z e. P ( Y e. ( X I z ) /\ ( Y D z ) = ( F D
      G ) ) ) $=
  ( co cdiv cmul cfv cmin breqtrrd c1st c2nd c9 caddc cc0 cop csqrt eqtrd oveq1d
  pplifthpos pplifthre c2 cexp cle clt divge0d divgt0d elrpd opeq12d ppbuilditv
  ppmbuildwit ppprojdist ppprojmem ppprojpos )
  ABIJPQRUBUCUDACDJSTUAUDUFVFVGVHVIVJVKWTZACDEHJLMNORUAUBUCUDUEUFUHUIUJXBVDVEVHA
  WBFVTUCVRVOZXCVNVLUCVSVOZXDVNVLWAVLVPVLWDVOZVMVLHWLAFXEUKACDUCJUFUJWHUMACDUCJU
  FUJWGWNUSVQAWBGVTUBVRVOZXFVNVLUBVSVOZXGVNVLWAVLVPVLWDVOZVMVLOWKAGXHULAXHACDUBJ
  UFUIWHACDUBJUFUIWGWOUNWMUTVQACDFGHIJKLMOSTUAUBUCUDUFUGUIUJUKULVDVEVFVGVHUOUPUR
  USUTVAVBVCVIVJVKXAVAAUDSUAVMVLZTUAVMVLZWCHXCVNVLOXFVNVLVPVLZUAVMVLZHXDVNVLOXGV
  NVLVPVLZUAVMVLZWCVJAXIXLXJXNASXKUAVMVBWFATXMUAVMVCWFWPWEWQAUCUDIVLKWIWJVLPQIVL
  ACDFGHIJKLMOSTUAUBUCUDUFUGUIUJUKULVDVEVFVGVHUOUPURUSUTVAVBVCVIVJVKWSUQWEWR
  $.
  $}

  ${
    $d Y i j k s t $.
    $d X i j k s t $.
    $d W i j k s t $.
    $d P i j k s t $.
    $d M i j k s t $.
    $d L i j k s t $.
    $d Y u v $.
    $d i j ph $.
    $d X u v $.
    $d W u v $.
    $d M u v $.
    $d L u v $.
    $d E s t $.
    $d C s t $.
    $d Y z $.
    $d X z $.
    $d W z $.
    $d P z $.
    $d M z $.
    $d L z $.
    $d I z $.
    $d G z $.
    $d F z $.
    $d D z $.
    ppmbuildalg.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 )
      + ( v ^ 2 ) ) < 9 ) } $.
    ppmbuildalg.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x.
      ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppmbuildalg.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppmbuildalg.1 $e |- ( ph -> X e. P ) $.
    ppmbuildalg.2 $e |- ( ph -> Y e. P ) $.
    ppmbuildalg.3 $e |- ( ph -> A e. RR ) $.
    ppmbuildalg.4 $e |- ( ph -> B e. RR ) $.
    ppmbuildalg.5 $e |- ( ph -> 0 < A ) $.
    ppmbuildalg.6 $e |- ( ph -> 0 <_ B ) $.
    ppmbuildalg.7 $e |- ( ph -> S e. RR ) $.
    ppmbuildalg.8 $e |- ( ph -> 0 < S ) $.
    ppmbuildalg.9 $e |- ( ph -> ( S ^ 2 ) = ( F D G ) ) $.
    ppmbuildalg.10 $e |- ( ph -> ( A - ( B x. ( sqrt ` ( X D Y ) ) ) ) = S ) $.
    ppmbuildalg.11 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x.
      B ) ) x. ( sqrt ` ( X D Y ) ) ) ) = 1 ) $.
    ppmbuildalg.12 $e |- ( ph -> C = ( A / ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. (
      1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) ) ) $.
    ppmbuildalg.13 $e |- ( ph -> E = ( B / ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. (
      1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) ) $.
    ppmbuildalg.14 $e |- ( ph -> W = ( C - E ) ) $.
    ppmbuildalg.15 $e |- ( ph -> L = ( ( C x. ( 1st ` Y ) ) - ( E x. ( 1st ` X
      ) ) ) ) $.
    ppmbuildalg.16 $e |- ( ph -> M = ( ( C x. ( 2nd ` Y ) ) - ( E x. ( 2nd ` X
      ) ) ) ) $.
    $( Use the Lorentz norm equation and the disk pairings to establish the
      projection identity and the nonvanishing denominator. $)
    ppmbuildalg $p |- ( ph -> E. z e. P ( Y e. ( X I z ) /\ ( Y D z ) = ( F D G
      ) ) ) $=
  ( co cfv cmul csqrt c1st c2 c2nd c9 caddc cdiv cexp cmin eqcomd ppdisk1red
  ppdisk2red pplifthpos pplifthre pplifths cop eqidd ppjcre ppjere ppjlre ppjmre
  ppjproj ppjwnz ppjwre ppliftmre ppliftpair ppmbuildproj )
  ABCDEFGHIJKLMNOPQRSTUAUBUCSUAVMVDTUAVMVDWBZUDUEUFUGUHUIUJUKULUMUNUOUPUQUSUTVAV
  BVCAFGHUBUCIVDVGVEZUBVJVEZOVKUBVHVEZWQVFVDWPWPVFVDVLVDVOVDZVGVEZVKUCVHVEZWTVFV
  DUCVJVEZXAVFVDVLVDVOVDZVGVEZSTXAUAWQWTUJUKACDUBUCIJLMUEUFUHUIWKZACDUBJUEUHVTZA
  CDUCJUEUIVTZADCUBJUEUHVQZADCUBJUEUHVRZADCUCJUEUIVQZADCUCJUEUIVRZACDUBJUEUHVSZA
  CDUCJUEUIVSZURAWSVIVNVDWRACDUBJUEUHWAVPZAXCVIVNVDXBACDUCJUEUIWAVPZACDUBUCIJLMU
  EUFUHUIWLZUSUTVAVBVCWDAFGHWOWPOWSXCSTXAUAWQWTUJUKXDXEXFXGXHXIXJXKXLURXMXNXOUSU
  TVAVBVCWEAFGHWOWPOWSXCSTXAUAWQWTUJUKXDXEXFXGXHXIXJXKXLURXMXNXOUSUTVAVBVCWFAFGH
  WOWPOWSXCSTXAUAWQWTUJUKXDXEXFXGXHXIXJXKXLURXMXNXOUSUTVAVBVCWGAFGHWOWPOWSXCSTXA
  UAWQWTUJUKXDXEXFXGXHXIXJXKXLURXMXNXOUSUTVAVBVCWJAFGHWOWPOWSXCSTXAUAWQWTUJUKXDX
  EXFXGXHXIXJXKXLURXMXNXOUSUTVAVBVCWIAWNWCAFGHWOWPOWSXCSTXAUAWQWTUJUKXDXEXFXGXHX
  IXJXKXLURXMXNXOUSUTVAVBVCWHWM
  $.
  $}

  ${
    $d Y i j k s t $.
    $d X i j k s t $.
    $d P i j k s t $.
    $d B i j k s t $.
    $d A i j k s t $.
    $d Y u v $.
    $d i j ph $.
    $d X u v $.
    $d B u v $.
    $d A u v $.
    $d Y z $.
    $d X z $.
    $d P z $.
    $d I z $.
    $d G z $.
    $d F z $.
    $d D z $.
    $d B z $.
    $d A z $.
    ppmbuildray.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 )
      + ( v ^ 2 ) ) < 9 ) } $.
    ppmbuildray.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x.
      ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppmbuildray.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppmbuildray.1 $e |- ( ph -> X e. P ) $.
    ppmbuildray.2 $e |- ( ph -> Y e. P ) $.
    ppmbuildray.3 $e |- ( ph -> A e. RR ) $.
    ppmbuildray.4 $e |- ( ph -> B e. RR ) $.
    ppmbuildray.5 $e |- ( ph -> 0 < A ) $.
    ppmbuildray.6 $e |- ( ph -> 0 <_ B ) $.
    ppmbuildray.7 $e |- ( ph -> S e. RR ) $.
    ppmbuildray.8 $e |- ( ph -> 0 < S ) $.
    ppmbuildray.9 $e |- ( ph -> ( S ^ 2 ) = ( F D G ) ) $.
    ppmbuildray.10 $e |- ( ph -> ( A - ( B x. ( sqrt ` ( X D Y ) ) ) ) = S ) $.
    ppmbuildray.11 $e |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x.
      B ) ) x. ( sqrt ` ( X D Y ) ) ) ) = 1 ) $.
    $( Instantiate the projective coefficients and the two coordinate
      numerators of the new point on the ray. $)
    ppmbuildray $p |- ( ph -> E. z e. P ( Y e. ( X I z ) /\ ( Y D z ) = ( F D G
      ) ) ) $=
  ( co cmul cfv cmin eqidd c1st c2nd c9 caddc cdiv csqrt ppmbuildalg )
  ABCDEFGFVARUSUPZVFUOUNRUTUPZVGUOUNVBUNUQUNVDUPVCUNZHIJKLMGVAQUSUPZVIUOUNQUTUPZ
  VJUOUNVBUNUQUNVDUPVCUNZNOPVHVFUOUNVKVIUOUNUQUNZVHVGUOUNVKVJUOUNUQUNZVHVKUQUNZQ
  RSTUAUBUCUDUEUFUGUHUIUJUKULUMAVHURAVKURAVNURAVLURAVMURVE
  $.
  $}

  ${
    $d Y i j k s t $.
    $d X i j k s t $.
    $d P i j k s t $.
    $d G i j k s t $.
    $d F i j k s t $.
    $d D i j k s t $.
    $d Y u v $.
    $d i j ph $.
    $d X u v $.
    $d G u v $.
    $d F u v $.
    $d D u v $.
    $d Y z $.
    $d X z $.
    $d P z $.
    $d I z $.
    $d G z $.
    $d F z $.
    $d D z $.
    ppbuild.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
      v ^ 2 ) ) < 9 ) } $.
    ppbuild.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
      1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppbuild.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
      ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppbuild.1 $e |- ( ph -> X e. P ) $.
    ppbuild.2 $e |- ( ph -> Y e. P ) $.
    ppbuild.3 $e |- ( ph -> F e. P ) $.
    ppbuild.4 $e |- ( ph -> G e. P ) $.
    ppbuild.5 $e |- ( ph -> X =/= Y ) $.
    $( Segment construction on a nondegenerate ray in the open disk. The copied
      segment may have coinciding endpoints. $)
    ppbuild $p |- ( ph -> E. z e. P ( Y e. ( X I z ) /\ ( Y D z ) = ( F D G ) )
      ) $=
  ( co c1 cfv csqrt cc0 cmin ppdiskdre yp0966 0re 1re caddc cdiv cmul ltletrd
  ppdiskdge ppdiskdgt ppliftmge ppliftmre ppliftms ppmbuildray ppxdacl ppxdapos
  ppxdnorm ppxdpair ppxdtcl ppxdtge zp0220 )
  ABCDEKLFUEZUHUGZNOFUEZUHUGVLUFUJUEVNUFUJUEUPUEUHUGZUQUEUOUEVOFGVMHIJKLMNOPQRST
  UAAVNVLACDNOFGHIQRTUAUKZACDKLFGHIQRUBUCUKZACDNOFGHIQRTUAUDUTZACDKLFGHIQRUBUCUS
  ZVEAVNVLVPVQVRVSVIAVNVLVPVQVRVSVFAVNVLVPVQVRVSVJACDKLFGHIQRUBUCVBZAUIUFVMAUIUM
  ULAUFUNULVTAVKACDKLFGHIQRUBUCVAURACDKLFGHIQRUBUCVCAVNVLVPVQVRVSVHAVNVLVPVQVRVS
  VGVD
  $.
  $}

  ${
    $d P a b i j k s t y $.
    $d a b q r x $.
    $d D i j k s t $.
    $d a b i j k s t x $.
    $d P a b y z $.
    $d D q r $.
    $d a b q r y $.
    $d I z $.
    $d D z $.
    $d a b x z $.
    ppma4ext.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) +
      ( q ^ 2 ) ) < 9 ) } $.
    ppma4ext.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
      1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppma4ext.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
      ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    $( Construct a segment of prescribed congruence class on every
      nondegenerate directed line in the disk. $)
    ppma4ext $p |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y -> E. z e.
      P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $=
  ( cv wa wcel simpr co ralrimiva wral zr1681 adantr ex ppbuild rgen2a simpl
  wceq wi wne wrex zp0004 )
  ASZBSZUNZURUQCSZJUCUAURUTEUCNSZOSZEUCULTCFUOZUMZOFUEZNFUEABFUQFUAZURFUAZTZVENF
  VHVAFUAZTZVDOFVJVBFUAZTZUSVCVLUSTCMLDEFGHIVAVBJUQURKPQRVHVIVFUSOFVFVGUKUFVHVIV
  GUSOFVFVGUBUFVJVIUSOFVHVIUBUPVLVKUSVJVKUBUGVLUSUBUIUHUDUDUJ
  $.
  $}

  ${
    $d q r u v $.
    $( Renaming the two bound coordinates of the disk. $)
    ppmdiskcb $p |- { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) + ( q ^
      2 ) ) < 9 ) } = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + ( v
      ^ 2 ) ) < 9 ) } $=
  ( c2 co cr cexp cv wcel c9 caddc clt eleq1d w3a wbr wceq 3anbi123d breq1d
  cbvopabv px0108 simpl simpr wa )
  CIZGJZDIZGJZUEEHFUGEHFLFZKMPZOBIZGJZAIZGJZUKEHFUMEHFLFZKMPZOCDBAUEUKQZUGUMQZUD
  ZUFULUHUNUJUPUSUEUKGUQURUBZNUSUGUMGUQURUCZNUSUIUOKMUSUEEHUKUGEUMLUTVAUASRT $.
  $}

  ${
    $d P f g i j $.
    $( Renaming the two arguments of the squared Lorentz quotient. $)
    ppmquotcb $p |- ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st `
      j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` i
      ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 - ( ( (
      1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) ) ) = (
      f e. P , g e. P |-> ( ( ( 9 - ( ( ( 1st ` f ) x. ( 1st ` g ) ) + ( ( 2nd
      ` f ) x. ( 2nd ` g ) ) ) ) ^ 2 ) / ( ( 9 - ( ( ( 1st ` f ) x. ( 1st ` f )
      ) + ( ( 2nd ` f ) x. ( 2nd ` f ) ) ) ) x. ( 9 - ( ( ( 1st ` g ) x. ( 1st
      ` g ) ) + ( ( 2nd ` g ) x. ( 2nd ` g ) ) ) ) ) ) ) $=
  ( co cmul cfv c9 caddc cmin c1st c2nd cv c2 cdiv cexp ppmnormeq oveq12d wceq
  eqidd oveq1d ppcbvmpovw2 simpl simpr wa )
  DEBCAAAAIDNZLHZENZLHZGFUGMHZUIMHZGFJFKFZOQFZIUHUHGFUKUKGFJFKFZIUJUJGFULULGFJFK
  FZGFZPFIBNZLHZCNZLHZGFURMHZUTMHZGFJFKFZOQFZIUSUSGFVBVBGFJFKFZIVAVAGFVCVCGFJFKF
  ZGFZPFUGURTZUIUTTZUFZUNVEUQVHPVKUMVDOQVKURUTUGUIVIVJUDZVIVJUEZRUBVKUOVFUPVGGVK
  URURUGUGVLVLRVKUTUTUIUIVMVMRSSVKAUAZVNUC
  $.
  $}

  ${
    $d f g i j s t $.
    $d f g i j k $.
    $d P f g i j $.
    $( Renaming the two arguments of the affine interval operation. $)
    ppmitvcb $p |- ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR ( ( 0
      <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t x. (
      1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd ` j
      ) ) ) = ( 2nd ` k ) ) ) } ) = ( f e. P , g e. P |-> { k e. P | E. s e. RR
      E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st `
      f ) ) + ( t x. ( 1st ` g ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` f ) ) +
      ( t x. ( 2nd ` g ) ) ) = ( 2nd ` k ) ) ) } ) $=
  ( co cfv cmul cv wceq c1st c2nd caddc wa cr wrex cc0 cle crab eqidd wbr c1
  ppcbvmpovw2 ppitveq rabeqbidv simpl simpr w3a )
  EFCDBBBBTHLZUAUDTALZUAUDULUMPIUEMUKZULELZNJKIUMFLZNJKIPIGLZNJZMULUOOJKIUMUPOJK
  IPIUQOJZMQQARSHRSZGBUBUNULCLZNJKIUMDLZNJKIPIURMULVAOJKIUMVBOJKIPIUSMQQARSHRSZG
  BUBUOVAMZUPVBMZQZUTVCGBBVFBUCZVFAUOUPUQVAVBUQHVDVEUIVDVEUJVFUQUCUGUHVGVGUF
  $.
  $}

  ${
    $d P a b f g k s t y $.
    $d P f g i j k s t $.
    $d a b u v x $.
    $d q r u v $.
    $d D f g k s t $.
    $d a b f g k s t x $.
    $d P a b y z $.
    $d D u v $.
    $d a b u v y $.
    $d I z $.
    $d D z $.
    $d a b x z $.
    ppma4safe.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) +
      ( q ^ 2 ) ) < 9 ) } $.
    ppma4safe.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
      1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
      1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
      ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
      ) $.
    ppma4safe.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    $( Apply the construction with fresh local binders so that both operations
      can use the same argument names when expanded. $)
    ppma4safe $p |- A. x e. P A. y e. P A. a e. P A. b e. P ( x =/= y -> E. z
      e. P ( y e. ( x I z ) /\ ( y D z ) = ( a D b ) ) ) $=
  ( co cmul caddc cv cfv c9 cr c2 cexp cmin vf vg c1st c2nd wceq cmpo vu vv wa
  wbr wcel wrex eqtri w3a cc0 cdiv cle clt copab crab c1 ppma4ext ppmdiskcb
  ppmitvcb ppmquotcb )
  ABCDEFUIUJIJKUOUPNOFLUBZUEUSMUBZUEUSVNUFUGSVOUFUGSUASUDVFURVBLMVGUOUBZUEUSUPUB
  ZUEUSVPUFUGSVQUFUGSUASUDVFURVBUOUPVGPUPUOLMVKVAEGHFFUDGUBZUKUCZHUBZUKUCZTSVRUL
  UCZVTULUCZTSUASUHSUFUGSUDVSVSTSWBWBTSUASUHSUDWAWATSWCWCTSUASUHSTSVDSUNUIUJFFUD
  UIUBZUKUCZUJUBZUKUCZTSWDULUCZWFULUCZTSUASUHSUFUGSUDWEWETSWHWHTSUASUHSUDWGWGTSW
  IWITSUASUHSTSVDSUNQFUIUJGHVMVAJGHFFVCKUBZVEURVCDUBZVEURWJWKUASVIUMVBZWJVSTSWKW
  ATSUASIUBZUKUCZUMWJWBTSWKWCTSUASWMULUCZUMUQUQDUEUTKUEUTIFVHUNUIUJFFWLWJWETSWKW
  GTSUASWNUMWJWHTSWKWITSUASWOUMUQUQDUEUTKUEUTIFVHUNRDFUIUJGHIKVLVAVJ
  $.
  $}

${
  ppaffsub.r1 $e |- ( ph -> A e. RR ) $.
  ppaffsub.r2 $e |- ( ph -> B e. RR ) $.
  ppaffsub.r3 $e |- ( ph -> S e. RR ) $.
  ppaffsub.r4 $e |- ( ph -> T e. RR ) $.
  ppaffsub.st $e |- ( ph -> ( S + T ) = 1 ) $.
$( Affine combinations preserve the constant term in the polar form. $)
  ppaffsub $p |- ( ph -> ( 9 - ( ( S x. A ) + ( T x. B ) ) ) = ( ( S x. ( 9 -
    A ) ) + ( T x. ( 9 - B ) ) ) ) $=
  ( co c9 recnd cmin cmul caddc remulcld eqcomd subdid addsub4d pprayconst
  px0035 zp0046 zp0058 )
  ALDBOKZECOKZPKZNKDLOKZUENKZELOKZUFNKZPDLBNKOKZELCNKOKZALUGNUHUJPKZUIUKPKAUNLAL
  DEALAUCZMZADHMZAEIMZJUARAUHUJUEUFAUHADLHUOQMAUJAELIUOQMAUEADBHFQMAUFAECIGQMTUD
  AULUIADLBUQUPABFMSRAUMUKAELCURUPACGMSRUB $.
$}

${
  ppaffpol.r1 $e |- ( ph -> A e. RR ) $.
  ppaffpol.r2 $e |- ( ph -> B e. RR ) $.
  ppaffpol.r3 $e |- ( ph -> G e. RR ) $.
  ppaffpol.r4 $e |- ( ph -> H e. RR ) $.
  ppaffpol.r5 $e |- ( ph -> U e. RR ) $.
  ppaffpol.r6 $e |- ( ph -> V e. RR ) $.
  ppaffpol.r7 $e |- ( ph -> S e. RR ) $.
  ppaffpol.r8 $e |- ( ph -> T e. RR ) $.
  ppaffpol.st $e |- ( ph -> ( S + T ) = 1 ) $.
$( The numerator 9 minus the dot product is affine in its first point. $)
  ppaffpol $p |- ( ph -> ( 9 - ( ( ( ( S x. A ) + ( T x. G ) ) x. U ) + ( ( (
    S x. B ) + ( T x. H ) ) x. V ) ) ) = ( ( S x. ( 9 - ( ( A x. U ) + ( B x.
    V ) ) ) ) + ( T x. ( 9 - ( ( G x. U ) + ( H x. V ) ) ) ) ) ) $=
  ( co cmul caddc remulcld c9 cmin ppcvxmul readdcld eqcomd ppaffsub ppcvxadd
  px0042 zr0265 )
  AUCDBTSEGTSUASFTSZDCTSEHTSUASITSZUASUDDBFTSZCITSZUASZTSEGFTSZHITSZUASZTSUASZDU
  CUPUDSTSEUCUSUDSTSUASAULUMUADUNTSEUQTSUASZDUOTSEURTSUASZUTABGFDEJLNPQUEACHIDEK
  MOPQUEAUTVAVBUASAUNUOUQURDEABFJNUBZACIKOUBZAGFLNUBZAHIMOUBZPQUIUGUKAUPUSDEAUNU
  OVCVDUFAUQURVEVFUFPQRUHUJ $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  $d u v i j U $.
  ppaffdisk.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppaffdisk.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffdisk.m1 $e |- ( ph -> X e. P ) $.
  ppaffdisk.m2 $e |- ( ph -> Y e. P ) $.
  ppaffdisk.m3 $e |- ( ph -> Z e. P ) $.
  ppaffdisk.m4 $e |- ( ph -> U e. P ) $.
  ppaffdisk.r1 $e |- ( ph -> S e. RR ) $.
  ppaffdisk.r2 $e |- ( ph -> T e. RR ) $.
  ppaffdisk.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( (
    ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Evaluate the affine form on a point between two others. $)
  ppaffdisk $p |- ( ph -> ( 9 - ( ( ( 1st ` Y ) x. ( 1st ` U ) ) + ( ( 2nd `
    Y ) x. ( 2nd ` U ) ) ) ) = ( ( S x. ( 9 - ( ( ( 1st ` X ) x. ( 1st ` U )
    ) + ( ( 2nd ` X ) x. ( 2nd ` U ) ) ) ) ) + ( T x. ( 9 - ( ( ( 1st ` Z )
    x. ( 1st ` U ) ) + ( ( 2nd ` Z ) x. ( 2nd ` U ) ) ) ) ) ) ) $=
  ( co cmul caddc cfv c9 cmin c1st c2nd ppdisk1red ppdisk2red wceq cc0 cle
  simpld simprd wbr c1 eqtr3d oveq2d ppaffpol px0108 simp3d w3a wa )
  AUGFKUIUFZUDUCGMUIUFZUDUCUEUCZHUIUFZUDUCFKUJUFZUDUCGMUJUFZUDUCUEUCZHUJUFZUDUCU
  EUCZUHUCUGLUIUFZVJUDUCLUJUFZVNUDUCUEUCZUHUCFUGVGVJUDUCVKVNUDUCUEUCUHUCUDUCGUGV
  HVJUDUCVLVNUDUCUEUCUHUCUDUCUEUCAVOVRUGUHAVIVJUDVPVMVNVQUEAVIVPUMZVMVQUMZAUNFUO
  URZUNGUOURZFGUEUCUSUMZVEZVSVTVFZUBUQZUPAVSVTWFUQVCVAAVGVKFGVJVHVLVNACBKENPUKAC
  BKENPULACBMENRUKACBMENRULACBHENSUKACBHENSULTUAAWAWBWCAWDWEUBUPVDVBUT $.
$}

${
  ppzeroend.r1 $e |- ( ph -> A e. RR ) $.
  ppzeroend.r2 $e |- ( ph -> B e. RR ) $.
  ppzeroend.r3 $e |- ( ph -> S e. RR ) $.
  ppzeroend.r4 $e |- ( ph -> T e. RR ) $.
  ppzeroend.st $e |- ( ph -> ( S + T ) = 1 ) $.
$( At zero second weight the affine expression equals its first argument. $)
  ppzeroend $p |- ( ( ph /\ T = 0 ) -> ( ( S x. A ) + ( T x. B ) ) = A ) $=
  ( cc0 cmul co recnd wceq adantr caddc mul02d zp0058 eqtr4d pprayconst px0042
  simpr wa )
  AEKOZUDZDBLMZECLMZQEBLMZBUFUHKUIUFECLKKAUEUCZAKCLMKOUEACACGNRPSUFEBLKKUJAKBLMK
  OUEABABFNZRPSTAUGUIQMBOUEABDEUKADHNAEINJUAPUB $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppweightpos.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 )
    + ( v ^ 2 ) ) < 9 ) } $.
  ppweightpos.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x.
    ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppweightpos.m1 $e |- ( ph -> X e. P ) $.
  ppweightpos.m2 $e |- ( ph -> Y e. P ) $.
  ppweightpos.m3 $e |- ( ph -> Z e. P ) $.
  ppweightpos.ne $e |- ( ph -> X =/= Y ) $.
  ppweightpos.r1 $e |- ( ph -> S e. RR ) $.
  ppweightpos.r2 $e |- ( ph -> T e. RR ) $.
  ppweightpos.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ (
    ( ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x.
    ( 2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Distinct first and middle points force a positive second weight. $)
  ppweightpos $p |- ( ph -> 0 < T ) $=
  ( cc0 co cfv wceq adantr cmul c1st c2nd caddc cle eqtr3d ppdisk1red ppdisk2red
  ppzeroend simpld simprd wa wbr wcel wne 0re c1 ex leneltd mpd necon3d
  ppdiskeqd simp2d simp3d w3a yp0966 )
  AUBGAUBVBVLTAUBFUKUSZUBGUKUSZFGUJUCVCUEZAVMVNVOVKZFJUHUDZUGUCGLUHUDZUGUCUJUCZK
  UHUDZUEZFJUIUDZUGUCGLUIUDZUGUCUJUCZKUIUDZUEZURZUAUPZVIAJKVAGUBVARAGUBJKAGUBUEZ
  JKUEAWIURZCBJKEMAJEUTWIOUFAKEUTWIPUFWJVSVQVTAVQVRFGACBJEMOUMACBLEMQUMSTAVMVNVO
  WHVJZUOAWAWIAWAWFAVPWGUAUQZUPUFULWJWDWBWEAWBWCFGACBJEMOUNACBLEMQUNSTWKUOAWFWIA
  WAWFWLUQUFULVHVDVGVFVE
  $.
$}

${
  ppiso.r1 $e |- ( ph -> A e. RR ) $.
  ppiso.r2 $e |- ( ph -> B e. RR ) $.
  ppiso.r3 $e |- ( ph -> H e. RR ) $.
  ppiso.r4 $e |- ( ph -> K e. RR ) $.
  ppiso.nz $e |- ( ph -> H =/= 0 ) $.
  ppiso.ab $e |- ( ph -> ( B + ( H x. K ) ) = A ) $.
$( Solve for the second summand after division by a nonzero scalar. $)
  ppiso $p |- ( ph -> K = ( ( A / H ) - ( B / H ) ) ) $=
  ( co recnd cdiv wceq cmin mpbird caddc cmul divmul2d divsubdird eqtr3d
  remulcld resubcld subaddd )
  ABCPLZDNLZEBDNLCDNLPLAUGEOUFDESLZOZAUICUHRLBOKABCUHABFMZACGMZAUHADEHIUCMUEQAUF
  EDAUFABCFGUDMAEIMADHMZJTQABCDUJUKULJUAUB
  $.
$}

${
  ppafquot.r1 $e |- ( ph -> A e. RR ) $.
  ppafquot.r2 $e |- ( ph -> B e. RR ) $.
  ppafquot.r3 $e |- ( ph -> H e. RR ) $.
  ppafquot.nz $e |- ( ph -> H =/= 0 ) $.
$( Move the divisor to the first factor. $)
  ppafquot $p |- ( ph -> ( ( A x. B ) / H ) = ( ( A / H ) x. B ) ) $=
  ( co cdiv cmul recnd div32d divassd eqtr4d )
  ABCKIDJIBCDJIKIBDJICKIABCDABELZACFLZADGLZHNABDCPRQHMO
  $.
$}

${
  ppafsolve.r1 $e |- ( ph -> A e. RR ) $.
  ppafsolve.r2 $e |- ( ph -> B e. RR ) $.
  ppafsolve.r3 $e |- ( ph -> H e. RR ) $.
  ppafsolve.r4 $e |- ( ph -> X e. RR ) $.
  ppafsolve.r5 $e |- ( ph -> Y e. RR ) $.
  ppafsolve.r6 $e |- ( ph -> Z e. RR ) $.
  ppafsolve.nz $e |- ( ph -> H =/= 0 ) $.
  ppafsolve.val $e |- ( ph -> ( A x. Y ) = ( ( B x. X ) + ( H x. Z ) ) ) $.
$( Normalize the two coefficients in a linear relation. $)
  ppafsolve $p |- ( ph -> Z = ( ( ( A / H ) x. Y ) - ( ( B / H ) x. X ) ) )
    $=
  ( co cmul cdiv ppafquot remulcld caddc cmin eqcomd ppiso px0035 )
  AGBFQPZDRPCEQPZDRPUBBDRPFQPCDRPEQPAUFUGDGABFHLTACEIKTJMNAUFUGDGQPUAPOUCUDABFDH
  LJNSACEDIKJNSUE $.
$}

${
  ppafcancel.r1 $e |- ( ph -> A e. RR ) $.
  ppafcancel.r2 $e |- ( ph -> B e. RR ) $.
  ppafcancel.r3 $e |- ( ph -> H e. RR ) $.
  ppafcancel.r4 $e |- ( ph -> K e. RR ) $.
  ppafcancel.r5 $e |- ( ph -> X e. RR ) $.
  ppafcancel.r6 $e |- ( ph -> Y e. RR ) $.
  ppafcancel.r7 $e |- ( ph -> Z e. RR ) $.
  ppafcancel.r8 $e |- ( ph -> S e. RR ) $.
  ppafcancel.r9 $e |- ( ph -> T e. RR ) $.
  ppafcancel.nz $e |- ( ph -> K =/= 0 ) $.
  ppafcancel.val $e |- ( ph -> ( ( A x. Y ) x. K ) = ( ( S x. ( ( B x. X ) x.
    K ) ) + ( T x. ( ( H x. Z ) x. K ) ) ) ) $.
$( Cancel the common height and regroup the lifted terms. $)
  ppafcancel $p |- ( ph -> ( A x. Y ) = ( ( ( S x. B ) x. X ) + ( ( T x. H )
    x. Z ) ) ) $=
  ( co cmul recnd caddc remulcld eqtr4d mulassd wceq mpbid mulcan2d oveq12d
  ppcvxmul px0005 )
  ABIUCUBZDCHUCUBZUCUBZEFJUCUBZUCUBZUEUBZDCUCUBHUCUBZEFUCUBJUCUBZUEUBAUOGUCUBZUT
  GUCUBZUIUOUTUIAVCDUPGUCUBUCUBEURGUCUBUCUBUEUBVDUAAUPURGDEACHLOUFZAFJMQUFZNRSUM
  UGAUOUTGAUOABIKPUFUDAUTADUPEURRVESVFUNUDAGNUDTUKUJAVAUQVBUSUEADCHADRUDACLUDAHO
  UDUHAEFJAESUDAFMUDAJQUDUHULUG $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppalphare.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppalphare.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppalphare.m1 $e |- ( ph -> X e. P ) $.
  ppalphare.m2 $e |- ( ph -> Y e. P ) $.
  ppalphare.m3 $e |- ( ph -> Z e. P ) $.
  ppalphare.ne $e |- ( ph -> X =/= Y ) $.
  ppalphare.r1 $e |- ( ph -> S e. RR ) $.
  ppalphare.r2 $e |- ( ph -> T e. RR ) $.
  ppalphare.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( (
    ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( The first lift coefficient is real. $)
  ppalphare $p |- ( ph -> ( ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. ( 1st ` Y ) ) +
    ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) / ( T x. ( sqrt ` ( 9 - ( ( ( 1st `
    Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) ) ) e. RR )
    $=
  ( co cfv cmul c1st c2nd c9 caddc cmin csqrt pplifthre gt0ne0d mulgt0d
  pplifthpos ppweightpos redivcld remulcld )
  AUGKUEUCZURUDUBKUFUCZUSUDUBUHUBUIUBUJUCGUGLUEUCZUTUDUBLUFUCZVAUDUBUHUBUIUBUJUC
  ZUDUBZABCKEMPUKAGVBTABCLEMQUKZUQAVCAGVBTVDABCDEFGHIJKLMNOPQRSTUAUOABCLEMQUNUMU
  LUP
  $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppbetare.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppbetare.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppbetare.m1 $e |- ( ph -> X e. P ) $.
  ppbetare.m2 $e |- ( ph -> Y e. P ) $.
  ppbetare.m3 $e |- ( ph -> Z e. P ) $.
  ppbetare.ne $e |- ( ph -> X =/= Y ) $.
  ppbetare.r1 $e |- ( ph -> S e. RR ) $.
  ppbetare.r2 $e |- ( ph -> T e. RR ) $.
  ppbetare.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( The second lift coefficient is real. $)
  ppbetare $p |- ( ph -> ( ( S x. ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. ( 1st ` X
    ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) / ( T x. ( sqrt ` ( 9 - ( (
    ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) ) )
    e. RR ) $=
  ( co cfv cmul c1st c2nd c9 caddc cmin csqrt pplifthre remulcld gt0ne0d mulgt0d
  pplifthpos ppweightpos redivcld )
  AFUGJUEUCZURUDUBJUFUCZUSUDUBUHUBUIUBUJUCZUDUBGUGLUEUCZVAUDUBLUFUCZVBUDUBUHUBUI
  UBUJUCZUDUBZAFUTSABCJEMOUKULAGVCTABCLEMQUKZULAVDAGVCTVEABCDEFGHIJKLMNOPQRSTUAU
  PABCLEMQUOUNUMUQ
  $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppbetann.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppbetann.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppbetann.m1 $e |- ( ph -> X e. P ) $.
  ppbetann.m2 $e |- ( ph -> Y e. P ) $.
  ppbetann.m3 $e |- ( ph -> Z e. P ) $.
  ppbetann.ne $e |- ( ph -> X =/= Y ) $.
  ppbetann.r1 $e |- ( ph -> S e. RR ) $.
  ppbetann.r2 $e |- ( ph -> T e. RR ) $.
  ppbetann.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Nonnegative affine weights select the nonnegative branch. $)
  ppbetann $p |- ( ph -> 0 <_ ( ( S x. ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. (
    1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) / ( T x. ( sqrt ` (
    9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) )
    ) ) ) ) $=
  ( co cmul cfv caddc cc0 c1st c2nd wceq c9 cle cmin csqrt pplifthpos pplifthre
  remulcld wbr 0re c1 divge0d elrpd ltled mulge0d mulgt0d ppweightpos simp1d
  simpld w3a wa yp0966 )
  AFUJJUGUDZVKUCUBJUHUDZVLUCUBUEUBULUBUMUDZUCUBGUJLUGUDZVNUCUBLUHUDZVOUCUBUEUBUL
  UBUMUDZUCUBZAFVMSABCJEMOUOZUPAVQAGVPTABCLEMQUOZUPAGVPTVSABCDEFGHIJKLMNOPQRSTUA
  VEABCLEMQUNVDVAAFVMSVRAUFFUKUQZUFGUKUQZFGUEUBUSUIZAVTWAWBVHFVKUCUBGVNUCUBUEUBK
  UGUDUIFVLUCUBGVOUCUBUEUBKUHUDUIVIUAVGVFAUFVMAUFURVJVRABCJEMOUNVBVCUT
  $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  $d u v i j U $.
  ppaffheight.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 )
    + ( v ^ 2 ) ) < 9 ) } $.
  ppaffheight.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x.
    ( 1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffheight.m1 $e |- ( ph -> X e. P ) $.
  ppaffheight.m2 $e |- ( ph -> Y e. P ) $.
  ppaffheight.m3 $e |- ( ph -> Z e. P ) $.
  ppaffheight.m4 $e |- ( ph -> U e. P ) $.
  ppaffheight.ne $e |- ( ph -> X =/= Y ) $.
  ppaffheight.r1 $e |- ( ph -> S e. RR ) $.
  ppaffheight.r2 $e |- ( ph -> T e. RR ) $.
  ppaffheight.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ (
    ( ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x.
    ( 2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Use the normalized Lorentz pairing and cancel the height of the fourth point. $)
  ppaffheight $p |- ( ph -> ( ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. ( 1st ` Y ) )
    + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) x. ( sqrt ` ( Y D U ) ) ) = ( ( (
    S x. ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. ( 1st ` X ) ) + ( ( 2nd ` X ) x. (
    2nd ` X ) ) ) ) ) ) x. ( sqrt ` ( X D U ) ) ) + ( ( T x. ( sqrt ` ( 9 - (
    ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) )
    x. ( sqrt ` ( Z D U ) ) ) ) ) $=
  ( co cmul cfv caddc c9 cmin csqrt c1st c2nd pplifthre ppliftmre ppliftpair
  3eqtr3d gt0ne0d oveq2d ppafcancel ppaffdisk pplifthpos px0033 )
  AUHLUKUFZVCUEUDLULUFZVDUEUDUGUDUIUDUJUFZUHKUKUFZVFUEUDKULUFZVGUEUDUGUDUIUDUJUF
  ZFGUHMUKUFZVIUEUDMULUFZVJUEUDUGUDUIUDUJUFZUHHUKUFZVLUEUDHULUFZVMUEUDUGUDUIUDUJ
  UFZKHDUDUJUFZLHDUDUJUFZMHDUDUJUFZABCLENQUMABCKENPUMABCMENRUMABCHENSUMABCKHDEIJ
  NOPSUNABCLHDEIJNOQSUNABCMHDEIJNORSUNUAUBAVNABCHENSVAUQAUHVCVLUEUDVDVMUEUDUGUDU
  IUDFUHVFVLUEUDVGVMUEUDUGUDUIUDZUEUDZGUHVIVLUEUDVJVMUEUDUGUDUIUDZUEUDUGUDVEVPUE
  UDVNUEUDFVHVOUEUDVNUEUDZUEUDZGVKVQUEUDVNUEUDZUEUDUGUDABCDEFGHIJKLMNOPQRSUAUBUC
  UTABCLHDEIJNOQSUOAVSWBGVTUEWCUGAVRWAFUEABCKHDEIJNOPSUOURABCMHDEIJNORSUOVBUPUS $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  $d u v i j U $.
  ppaffmove.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) +
    ( v ^ 2 ) ) < 9 ) } $.
  ppaffmove.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffmove.m1 $e |- ( ph -> X e. P ) $.
  ppaffmove.m2 $e |- ( ph -> Y e. P ) $.
  ppaffmove.m3 $e |- ( ph -> Z e. P ) $.
  ppaffmove.m4 $e |- ( ph -> U e. P ) $.
  ppaffmove.ne $e |- ( ph -> X =/= Y ) $.
  ppaffmove.r1 $e |- ( ph -> S e. RR ) $.
  ppaffmove.r2 $e |- ( ph -> T e. RR ) $.
  ppaffmove.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( (
    ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( A single pair of coefficients moves all fourth-point pairings. $)
  ppaffmove $p |- ( ph -> ( sqrt ` ( Z D U ) ) = ( ( ( ( sqrt ` ( 9 - ( ( (
    1st ` Y ) x. ( 1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) / ( T
    x. ( sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. (
    2nd ` Z ) ) ) ) ) ) ) x. ( sqrt ` ( Y D U ) ) ) - ( ( ( S x. ( sqrt ` ( 9
    - ( ( ( 1st ` X ) x. ( 1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) )
    ) / ( T x. ( sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z
    ) x. ( 2nd ` Z ) ) ) ) ) ) ) x. ( sqrt ` ( X D U ) ) ) ) ) $=
  ( co cfv cmul csqrt c1st c2nd c9 caddc cmin pplifthre ppliftmre remulcld
  gt0ne0d mulgt0d ppaffheight ppafsolve pplifthpos ppweightpos )
  AUJLUHUEZVBUFUDLUIUEZVCUFUDUKUDULUDUGUEFUJKUHUEZVDUFUDKUIUEZVEUFUDUKUDULUDUGUE
  ZUFUDGUJMUHUEZVGUFUDMUIUEZVHUFUDUKUDULUDUGUEZUFUDZKHDUDUGUELHDUDUGUEMHDUDUGUEA
  BCLENQUMAFVFUAABCKENPUMUOAGVIUBABCMENRUMZUOABCKHDEIJNOPSUNABCLHDEIJNOQSUNABCMH
  DEIJNORSUNAVJAGVIUBVKABCDEFGIJKLMNOPQRTUAUBUCVAABCMENRUTUQUPABCDEFGHIJKLMNOPQR
  STUAUBUCURUS
  $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppaffqy.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppaffqy.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffqy.m1 $e |- ( ph -> X e. P ) $.
  ppaffqy.m2 $e |- ( ph -> Y e. P ) $.
  ppaffqy.m3 $e |- ( ph -> Z e. P ) $.
  ppaffqy.ne $e |- ( ph -> X =/= Y ) $.
  ppaffqy.r1 $e |- ( ph -> S e. RR ) $.
  ppaffqy.r2 $e |- ( ph -> T e. RR ) $.
  ppaffqy.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Pair first with the middle point. $)
  ppaffqy $p |- ( ph -> ( sqrt ` ( Y D Z ) ) = ( ( ( sqrt ` ( 9 - ( ( ( 1st `
    Y ) x. ( 1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) / ( T x. (
    sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd `
    Z ) ) ) ) ) ) ) - ( ( ( S x. ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. ( 1st ` X
    ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) / ( T x. ( sqrt ` ( 9 - ( (
    ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) ) )
    x. ( sqrt ` ( X D Y ) ) ) ) ) $=
  ( co cfv cmul csqrt cmin c1st c2nd c9 caddc cdiv c1 eqtrd mulridd ppaffmove
  ppalphare ppliftm1 ppliftmcom px0036 px0042 recnd )
  AKLDUBUEUCZUIKUGUCZVCUDUBKUHUCZVDUDUBUJUBUFUBUEUCGUILUGUCZVEUDUBLUHUCZVFUDUBUJ
  UBUFUBUEUCUDUBZUKUBZKKDUBUEUCZUDUBZFUIJUGUCZVKUDUBJUHUCZVLUDUBUJUBUFUBUEUCUDUB
  VGUKUBJKDUBUEUCUDUBZUFVHAVBLKDUBUEUCVJVMUFUBABCKLDEHIMNPQURABCDEFGKHIJKLMNOPQP
  RSTUAUOUMAVHVIUDULVHABCKDEHIMNPUQAVHAVHABCDEFGHIJKLMNOPQRSTUAUPVAUNUTUS $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppaffqx.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppaffqx.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffqx.m1 $e |- ( ph -> X e. P ) $.
  ppaffqx.m2 $e |- ( ph -> Y e. P ) $.
  ppaffqx.m3 $e |- ( ph -> Z e. P ) $.
  ppaffqx.ne $e |- ( ph -> X =/= Y ) $.
  ppaffqx.r1 $e |- ( ph -> S e. RR ) $.
  ppaffqx.r2 $e |- ( ph -> T e. RR ) $.
  ppaffqx.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( Pair next with the first point. $)
  ppaffqx $p |- ( ph -> ( sqrt ` ( X D Z ) ) = ( ( ( ( sqrt ` ( 9 - ( ( ( 1st
    ` Y ) x. ( 1st ` Y ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) / ( T x. (
    sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd `
    Z ) ) ) ) ) ) ) x. ( sqrt ` ( X D Y ) ) ) - ( ( S x. ( sqrt ` ( 9 - ( ( (
    1st ` X ) x. ( 1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) / ( T
    x. ( sqrt ` ( 9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. (
    2nd ` Z ) ) ) ) ) ) ) ) ) $=
  ( co cfv cmul csqrt cmin c1st c2nd c9 caddc cdiv ppliftmcom c1 eqtrd mulridd
  oveq2d ppaffmove ppbetare ppliftm1 px0035 px0042 recnd )
  AJLDUBUEUCZUIKUGUCZVDUDUBKUHUCZVEUDUBUJUBUFUBUEUCGUILUGUCZVFUDUBLUHUCZVGUDUBUJ
  UBUFUBUEUCUDUBZUKUBZKJDUBUEUCZUDUBZFUIJUGUCZVLUDUBJUHUCZVMUDUBUJUBUFUBUEUCUDUB
  VHUKUBZJJDUBUEUCZUDUBZUFVIJKDUBUEUCZUDUBVNAVCLJDUBUEUCVKVPUFUBABCJLDEHIMNOQULA
  BCDEFGJHIJKLMNOPQORSTUAUQUNAVJVQVIUDABCKJDEHIMNPOULUPAVNVOUDUMVNABCJDEHIMNOUSA
  VNAVNABCDEFGHIJKLMNOPQRSTUAURVBUOVAUT $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  ppaffqz.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppaffqz.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppaffqz.m1 $e |- ( ph -> X e. P ) $.
  ppaffqz.m2 $e |- ( ph -> Y e. P ) $.
  ppaffqz.m3 $e |- ( ph -> Z e. P ) $.
  ppaffqz.ne $e |- ( ph -> X =/= Y ) $.
  ppaffqz.r1 $e |- ( ph -> S e. RR ) $.
  ppaffqz.r2 $e |- ( ph -> T e. RR ) $.
  ppaffqz.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( The pairing with the endpoint supplies the unit norm. $)
  ppaffqz $p |- ( ph -> 1 = ( ( ( ( sqrt ` ( 9 - ( ( ( 1st ` Y ) x. ( 1st ` Y
    ) ) + ( ( 2nd ` Y ) x. ( 2nd ` Y ) ) ) ) ) / ( T x. ( sqrt ` ( 9 - ( ( (
    1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) ) ) ) ) x.
    ( sqrt ` ( Y D Z ) ) ) - ( ( ( S x. ( sqrt ` ( 9 - ( ( ( 1st ` X ) x. (
    1st ` X ) ) + ( ( 2nd ` X ) x. ( 2nd ` X ) ) ) ) ) ) / ( T x. ( sqrt ` (
    9 - ( ( ( 1st ` Z ) x. ( 1st ` Z ) ) + ( ( 2nd ` Z ) x. ( 2nd ` Z ) ) ) )
    ) ) ) x. ( sqrt ` ( X D Z ) ) ) ) ) $=
  ( co cfv cmul csqrt cmin c1st c2nd c9 caddc cdiv c1 eqtr3d ppaffmove ppliftm1
  )
  ALLDUBUEUCULUIKUGUCZUPUDUBKUHUCZUQUDUBUJUBUFUBUEUCGUILUGUCZURUDUBLUHUCZUSUDUBU
  JUBUFUBUEUCUDUBZUKUBKLDUBUEUCUDUBFUIJUGUCZVAUDUBJUHUCZVBUDUBUJUBUFUBUEUCUDUBUT
  UKUBJLDUBUEUCUDUBUFUBABCLDEHIMNQUOABCDEFGLHIJKLMNOPQQRSTUAUNUM
  $.
$}

${
  $d u v i j $.
  $d i j P $.
  $d u v i j X $.
  $d u v i j Y $.
  $d u v i j Z $.
  $d u v i j U $.
  ppchain.p $e |- P = { <. u , v >. | ( u e. RR /\ v e. RR /\ ( ( u ^ 2 ) + (
    v ^ 2 ) ) < 9 ) } $.
  ppchain.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppchain.m1 $e |- ( ph -> X e. P ) $.
  ppchain.m2 $e |- ( ph -> Y e. P ) $.
  ppchain.m3 $e |- ( ph -> Z e. P ) $.
  ppchain.m4 $e |- ( ph -> U e. P ) $.
  ppchain.ne $e |- ( ph -> X =/= Y ) $.
  ppchain.r1 $e |- ( ph -> S e. RR ) $.
  ppchain.r2 $e |- ( ph -> T e. RR ) $.
  ppchain.aff $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` Y ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` Y ) ) ) ) $.
$( The four-point comparison formula for all real affine weights on the disk. $)
  ppchain $p |- ( ph -> ( Z D U ) = ( ( ( ( ( sqrt ` ( Y D Z ) ) + ( ( sqrt `
    ( X D Y ) ) x. ( sqrt ` ( ( ( Y D Z ) - 1 ) / ( ( X D Y ) - 1 ) ) ) ) )
    x. ( sqrt ` ( Y D U ) ) ) - ( ( sqrt ` ( ( ( Y D Z ) - 1 ) / ( ( X D Y )
    - 1 ) ) ) x. ( sqrt ` ( X D U ) ) ) ) ^ 2 ) ) $=
  ( co cfv cmul c1st c2nd c9 caddc cmin csqrt ppdiskdre cdiv ppaffmove ppaffqx
  ppaffqy ppaffqz ppalphare ppbetann ppbetare ppdiskdge ppdiskdgt ppma5eval )
  AUILUGUEZVEUFUDLUHUEZVFUFUDUJUDUKUDULUEGUIMUGUEZVGUFUDMUHUEZVHUFUDUJUDUKUDULUE
  UFUDZUNUDFUIKUGUEZVJUFUDKUHUEZVKUFUDUJUDUKUDULUEUFUDVIUNUDLHDUDKHDUDMHDUDKLDUD
  LMDUDKMDUDABCKLDEIJNOPQUMABCLMDEIJNOQRUMABCKLDEIJNOPQTVCABCLMDEIJNOQRVBABCDEFG
  IJKLMNOPQRTUAUBUCUSABCDEFGIJKLMNOPQRTUAUBUCVAABCDEFGIJKLMNOPQRTUAUBUCUTABCDEFG
  IJKLMNOPQRTUAUBUCUQABCDEFGIJKLMNOPQRTUAUBUCUPABCDEFGIJKLMNOPQRTUAUBUCURABCMHDE
  IJNORSUMABCDEFGHIJKLMNOPQRSTUAUBUCUOVD
  $.
$}

${
  $d r q i j k s t X $.
  $d r q i j k s t Y $.
  $d r q i j k s t Z $.
  $d r q i j k s t U $.
  $d i j k s t P $.
  $d s t D $.
  $d s t ph $.
  $d i j ph $.
  ppcompd.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) + (
    q ^ 2 ) ) < 9 ) } $.
  ppcompd.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppcompd.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppcompd.x $e |- ( ph -> X e. P ) $.
  ppcompd.y $e |- ( ph -> Y e. P ) $.
  ppcompd.z $e |- ( ph -> Z e. P ) $.
  ppcompd.u $e |- ( ph -> U e. P ) $.
  ppcompd.n $e |- ( ph -> X =/= Y ) $.
$( Eliminate the affine weights before assuming interval membership. $)
  ppcompd $p |- ( ph -> ( Y e. ( X I Z ) -> ( Z D U ) = ( ( ( ( ( sqrt ` ( Y
    D Z ) ) + ( ( sqrt ` ( X D Y ) ) x. ( sqrt ` ( ( ( Y D Z ) - 1 ) / ( ( X
    D Y ) - 1 ) ) ) ) ) x. ( sqrt ` ( Y D U ) ) ) - ( ( sqrt ` ( ( ( Y D Z )
    - 1 ) / ( ( X D Y ) - 1 ) ) ) x. ( sqrt ` ( X D U ) ) ) ) ^ 2 ) ) ) $=
  ( co cfv wcel cmul cr ad2antrr csqrt wa caddc wceq c1 c1st c2nd cmin cc0 cle
  cv wbr wrex a1i c2 cdiv cexp cvv ex ppchain ppdiskex ppitv rexlimdvva simplrl
  simplrr simpr sylbid w3a wne )
  AKJLIUDUFURMUTZUSVAURBUTZUSVAVSVTULUDUNUMVQVSJUOUEUGUDVTLUOUEUGUDULUDKUOUEUMVS
  JUPUEUGUDVTLUPUEUGUDULUDKUPUEUMUKUKZBUHVBMUHVBLECUDKLCUDZUJUEJKCUDZUJUEWBUNUQU
  DWCUNUQUDVEUDUJUEZUGUDULUDKECUDUJUEUGUDWDJECUDUJUEUGUDUQUDVDVFUDUMZABDFGHIJLKM
  RSUATDVGUFANODPVJVCVKAWAWEMBUHUHAVSUHUFZVTUHUFZUKZUKZWAWEWIWAUKONCDVSVTEFGJKLP
  QAJDUFWHWASUIAKDUFWHWATUIALDUFWHWAUAUIAEDUFWHWAUBUIAJKVRWHWAUCUIAWFWGWAVMAWFWG
  WAVNWIWAVOVIVHVLVP
  $.
$}

${
  $d r q i j k s t x $.
  $d r q i j k s t y $.
  $d r q i j k s t z $.
  $d r q i j k s t u $.
  $d i j k s t P $.
  $d s t D $.
  $d x y z u P $.
  ppma5safe.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) +
    ( q ^ 2 ) ) < 9 ) } $.
  ppma5safe.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppma5safe.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( The four-point comparison law on the open disk. $)
  ppma5safe $p |- A. x e. P A. y e. P A. z e. P A. u e. P ( ( x =/= y /\ y e.
    ( x I z ) ) -> ( z D u ) = ( ( ( ( ( sqrt ` ( y D z ) ) + ( ( sqrt ` ( x
    D y ) ) x. ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 ) ) ) ) ) x. (
    sqrt ` ( y D u ) ) ) - ( ( sqrt ` ( ( ( y D z ) - 1 ) / ( ( x D y ) - 1 )
    ) ) x. ( sqrt ` ( x D u ) ) ) ) ^ 2 ) ) $=
  ( co cfv csqrt wa wcel cv simpr zp0004 cmin cmul adantr c1 ralrimiva wi wral
  c2 caddc cdiv cexp ex id impd ppcompd rgen2a wceq wne )
  AUCZBUCZVCZVEVDCUCZKRUBZUAVGDUCZFRVEVGFRZTSVDVEFRZTSVJUIUFRVKUIUFRUORTSZUGRUNR
  VEVIFRTSUGRVLVDVIFRTSUGRUFRUMUPRVBZUKZDGULZCGULABGVDGUBZVEGUBZUAZVOCGVRVGGUBZU
  AZVNDGVTVIGUBZUAZVFVHVMWBVFVHVMUKWBVFUAEFGVIHIJKVDVEVGLMNOPQVTVPVFDGVPVPVSBGVP
  URUEUEVTVQVFDGVRVQVSVPVQUDUHUEVTVSVFDGVRVSUDUEWBWAVFVTWAUDUHWBVFUDUTUQUSUJUJVA
  $.
$}

${
  $d r q i j k s t f g h l m u v a b c $.
  $d P i j k s t f g h l m u v a b c $.
  $d I f g h l m u v a b c $.
  $d D k s t f g h l m u v a b c $.
  ppmodel.p $e |- P = { <. r , q >. | ( r e. RR /\ q e. RR /\ ( ( r ^ 2 ) + (
    q ^ 2 ) ) < 9 ) } $.
  ppmodel.d $e |- D = ( i e. P , j e. P |-> ( ( ( 9 - ( ( ( 1st ` i ) x. (
    1st ` j ) ) + ( ( 2nd ` i ) x. ( 2nd ` j ) ) ) ) ^ 2 ) / ( ( 9 - ( ( (
    1st ` i ) x. ( 1st ` i ) ) + ( ( 2nd ` i ) x. ( 2nd ` i ) ) ) ) x. ( 9 -
    ( ( ( 1st ` j ) x. ( 1st ` j ) ) + ( ( 2nd ` j ) x. ( 2nd ` j ) ) ) ) ) )
    ) $.
  ppmodel.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( The disk satisfies the defining clauses of TarskiG including set continuity. $)
  ppmodel $p |- ( { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. , <.
    ( Itv ` ndx ) , I >. } sSet <. ( LineG ` ndx ) , ( f e. P , g e. ( P \ {
    f } ) |-> { h e. P | ( h e. ( f I g ) \/ f e. ( h I g ) \/ g e. ( f I h )
    ) } ) >. ) e. TarskiG $=
  ( va vb vu vv vc vl vm ppasch7all ppdcont ppdiskex ppdiskss ppid6all ppma1
  ppma3 ppma4 ppma4safe ppma5 ppma5safe ppmdex ppmiex ppmraw )
  DEFTSUCBCJUBQRUALMCNUFZBCGHUROUOACGHIJKURPUPDEBCGHLMCNUGOUIDEFMLBCGHNOUJZLMACG
  HIJKDENPUHLMTSACGHIJKQDEFNPUDLMACUBGHIDEJKQRUCNPUEDEFTSBCJQRUAUSDEFSABCGHIJKLM
  NOPUNUMDEFABCGHIJKLMQRNPDEFABCGHIJKLMQRNOPULUKUQ
  $.
$}

${
  $d x y i j k s t f g h l m u v a b c $.
$( Fully expanded neutral structure, identical to the witness of ppkleinnot. $)
  ppkleing $p |- ( { <. ( Base ` ndx ) , { <. x , y >. | ( x e. RR /\ y e. RR
    /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } >. , <. ( dist ` ndx ) , ( i e. { <.
    x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9 ) } , j
    e. { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y ^ 2 ) ) < 9
    ) } |-> ( ( ( 9 - ( ( ( 1st ` i ) x. ( 1st ` j ) ) + ( ( 2nd ` i ) x. (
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
    ) ) ) } ) h ) ) } ) >. ) e. TarskiG $=
  ( co cmul caddc cv cfv c9 cr c1st c2 c2nd cexp cmin eqid wbr wceq cc0 cle cmpo
  w3a wa wcel wrex c1 cdiv clt copab crab ppmodel )
  CGHANZQUKBNZQUKUSSUAKUTSUAKMKPUOUDUIABUPZVAPGNZROZHNZROZLKVBTOZVDTOZLKMKUBKSUA
  KPVCVCLKVFVFLKMKUBKPVEVELKVGVGLKMKUBKLKUNKUHZVADEFGHIGHVAVAUFJNZUGUDUFCNZUGUDV
  IVJMKUMUEUIVIVCLKVJVELKMKINZROUEVIVFLKVJVGLKMKVKTOUEUJUJCQULJQULIVAUQUHZJABVAU
  CVHUCVLUCUR
  $.
$}
${
zp0879 $p |- -. 2 = -u 2 $= c2 c2 cneg c2 c2 cneg wne c2 nnneneg zp0103 neii $.
$}


  ${
    $d s t $.
    $( Exclude one of the three possible betweenness orders of the marked
      triangle in scalar coordinates. $)
    ppmdimxyv $p |- -. E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t )
      = 1 ) /\ ( ( ( s x. -u 2 ) + ( t x. 2 ) ) = 2 /\ ( ( s x. -u 2 ) + ( t x.
      -u 2 ) ) = 2 ) ) $=
  ( c2 co cr wa wceq caddc cmul adantr cc0 cle cv recnd simpr simprd wbr wcel
  wrex 2cnd c1 cneg eqtr3d ex mto negcld pprayconst rexlimivv simp3d simpl
  simpld w3a zp0879 )
  KBMZLQZKAMZLQZUNUPHDUAGZULZUNCUBZIDZUPCIDHDCGZVAUPUTIDHDZCGZFZFZAESBESCUTGZUMV
  FVGBAEEUNERZUPERZFZVFVGVJVFFZVCCUTVKVBVDVKUSVEVJVFOZPPVKUTUNUPVKCVKTUFVKUNVJVH
  VFVHVIUJJNVKUPVJVIVFVHVIOJNVKUOUQURVKUSVEVLUKUIUGUCUDUHUE
  $.
  $}

  ${
    $d s t $.
    $( Exclude one of the three possible betweenness orders of the marked
      triangle in scalar coordinates. $)
    ppmdimvyx $p |- -. E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t )
      = 1 ) /\ ( ( ( s x. 2 ) + ( t x. 2 ) ) = -u 2 /\ ( ( s x. 2 ) + ( t x. -u
      2 ) ) = -u 2 ) ) $=
  ( c2 co cr wa wceq caddc cmul adantr cc0 cle cv recnd simpld simpr wbr wcel
  wrex 2cnd c1 cneg eqtr3d ex mto pprayconst rexlimivv simp3d simpl simprd w3a
  zp0879 )
  KBMZLQZKAMZLQZUMUOHDUAGZUKZUMCIDZUOCIDHDZCUBZGZUSUOVAIDHDVAGZFZFZAESBESCVAGZUL
  VEVFBAEEUMERZUOERZFZVEVFVIVEFZUTCVAVJCUMUOVJTVJUMVIVGVEVGVHUIJNVJUOVIVHVEVGVHP
  JNVJUNUPUQVJURVDVIVEPZOUHUFVJVBVCVJURVDVKUJOUCUDUGUE
  $.
  $}

  ${
    $d s t $.
    $( Exclude one of the three possible betweenness orders of the marked
      triangle in scalar coordinates. $)
    ppmdimxvy $p |- -. E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t )
      = 1 ) /\ ( ( ( s x. -u 2 ) + ( t x. 2 ) ) = 2 /\ ( ( s x. -u 2 ) + ( t x.
      2 ) ) = -u 2 ) ) $=
  ( cr c2 co wceq wa caddc cc0 cle cmul cv wbr wcel wrex a1i c1 cneg eqtr3d mto
  rexlimivv simpld simpr simprd w3a wi zp0879 )
  IBLZJMIALZJMUHUIHEQFUEZUHDRZKEUIDKEHEZDFZULUKFZGZGZACOBCODUKFZUGUPUQBACCUPUQUF
  UHCNUICNGUPULDUKUPUMUNUJUOUCZUBUPUMUNURUDSPUAT
  $.
  $}

  ${
    $d P i j k s t $.
    $d x y $.
    ppmtriangle.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 )
      + ( y ^ 2 ) ) < 9 ) } $.
    ppmtriangle.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    $( The two lower corners and the upper right corner give three noncollinear
      points in the open disk. $)
    ppmtriangle $p |- -. ( <. 2 , 2 >. e. ( <. -u 2 , -u 2 >. I <. 2 , -u 2 >.
      ) \/ <. -u 2 , -u 2 >. e. ( <. 2 , 2 >. I <. 2 , -u 2 >. ) \/ <. 2 , -u 2
      >. e. ( <. -u 2 , -u 2 >. I <. 2 , 2 >. ) ) $=
  ( co wtru c2 wceq cmul cr wa wrex caddc a1i wcel cfv wn bitrd c1st c2nd cop
  mptru mtbiri ppcoeq ppitv cc0 cle cv w3a wbr 3ioran 3pm3.2i c1 cneg cvv mpbir
  ppdiskex ppdiskpv ppdiskpx ppdiskpy ppdiskv1 ppdiskv2 ppdiskx1 ppdiskx2
  ppdisky1 ppdisky2 ppmdimvyx ppmdimxvy ppmdimxyv w3o )
  NNUHZNVAZVSUHZNVSUHZHLUBZVTVRWAHLUBZWAVTVRHLUBZVQUDWBUDZWCUDZWDUDZUPWEWFWGWEMW
  BUMIUOZUNUQUMCUOZUNUQWHWITLUTOUPZWHVSPLZWINPLZTLZNOZWKWIVSPLZTLNORRCQSIQSZCIVP
  MWBWJWHVTUFUCZPLZWIWAUFUCZPLZTLVRUFUCZOWHVTUGUCZPLZWIWAUGUCZPLZTLVRUGUCZORRCQS
  IQSWPMCDEFGHVTWAVRIKVTDUBMABDJVFUAZWADUBMABDJVGUAZVRDUBMABDJVEUAZDVBUBMABDJVDU
  AZULMCWQWSXAXBXDXFVSNNVSVSNIWQVSOMVJUAZWSNOMVLUAZXANOMVHUAZXBVSOMVKUAZXDVSOMVM
  UAZXFNOMVIUAZUKUEUJUIWFMWCWJWHNPLZWLTLVSOXQWOTLVSORRCQSIQSZCIVNMWCWJWHXAPLWTTL
  WQOWHXFPLXETLXBORRCQSIQSXRMCDEFGHVRWAVTIKXIXHXGXJULMCXAWSWQXFXDXBNNVSNVSVSIXMX
  LXKXPXOXNUKUEUJUIWGMWDWJWNWMVSORRCQSIQSZCIVOMWDWJWRWIXAPLTLWSOXCWIXFPLTLXDORRC
  QSIQSXSMCDEFGHVTVRWAIKXGXIXHXJULMCWQXAWSXBXFXDVSNNVSNVSIXKXMXLXNXPXOUKUEUJUIUS
  WBWCWDURVC
  $.
  $}

  ${
    $d P i j k s t $.
    $d x y $.
    ppmdim2.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
      y ^ 2 ) ) < 9 ) } $.
    ppmdim2.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
      ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
      x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
      ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppmdim2.base $e |- P = ( Base ` G ) $.
    ppmdim2.itv $e |- I = ( Itv ` G ) $.
    ppmdim2.g $e |- G e. TarskiG $.
    $( A8 for a neutral structure with the disk carrier and affine intervals.
      The choice of the distance component is immaterial. $)
    ppmdim2 $p |- G TarskiGDim>= 2 $=
  ( wcel c2 a1i co cop cstrkg cneg cstrkgld id mt3 ppdiskpv ppdiskpx ppdiskpy
  ppmtriangle tgdim01 w3o wbr wn )
  HQUCULZQQTZQUBZUPTZQUPTZISPUQUOURISPURUQUOISPUKABCDEFGIJKLUIUNUMZDHIUAUQURUOMN
  HUAPUSORUSUDUQDPUSABDKUGRURDPUSABDKUHRUODPUSABDKUFRUJUE
  $.
  $}

  ${
    $d P i j k s t $.
    $d x y $.
    ppmdimstr.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
      ( y ^ 2 ) ) < 9 ) } $.
    ppmdimstr.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
      RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
      ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
      2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
    ppmdimstr.g $e |- ( { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } sSet <. ( LineG ` ndx ) , ( f e. P , g e. ( P \
      { f } ) |-> { h e. P | ( h e. ( f I g ) \/ f e. ( h I g ) \/ g e. ( f I h
      ) ) } ) >. ) e. TarskiG $.
    $( Compute the two structural projections for the disk and infer the lower
      dimension bound. $)
    ppmdimstr $p |- ( { <. ( Base ` ndx ) , P >. , <. ( dist ` ndx ) , D >. ,
      <. ( Itv ` ndx ) , I >. } sSet <. ( LineG ` ndx ) , ( f e. P , g e. ( P \
      { f } ) |-> { h e. P | ( h e. ( f I g ) \/ f e. ( h I g ) \/ g e. ( f I h
      ) ) } ) >. ) TarskiGDim>= 2 $=
  ( cfv cnx co cop cv wcel eqid cbs cdif cds citv clng cmpo crab csn csts ctp
  ppdiskex ppmbase ppmdim2 ppmiex ppmitv w3o )
  ABCEIJKRUDQETRUFQDTRUGQLTUMZRUHQFGEEFUAZUKUEHUAZVAGUAZLSUBVAVBVCLSUBVCVAVBLSUB
  USHEUJUIZTULSZLMNODEVELVDUTABENUNZUTUCZVEUCZUODEVELVDUTCEIJKLMVFOUQVGVHURPUP
  $.
  $}

  ${
    $d f g h i j k s t x y $.
    $( The same fully expanded disk model as in ppkleing satisfies the
      two-dimensional lower bound A8. $)
    ppkleinld $p |- ( { <. ( Base ` ndx ) , { <. x , y >. | ( x e. RR /\ y e.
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
      ) ) ) } ) h ) ) } ) >. ) TarskiGDim>= 2 $=
  ( co cmul caddc cv cfv c9 cr c1st c2 c2nd cexp cmin wbr wceq cc0 cle cmpo eqid
  w3a wa wcel wrex c1 cdiv clt copab crab ppkleing ppmdimstr )
  ABCGHANZQUKBNZQUKUTSUAKVASUAKMKPUOUCUIABUPZVBPGNZROZHNZROZLKVCTOZVETOZLKMKUBKS
  UAKPVDVDLKVGVGLKMKUBKPVFVFLKVHVHLKMKUBKLKUNKUGVBDEFGHIGHVBVBUEJNZUFUCUECNZUFUC
  VIVJMKUMUDUIVIVDLKVJVFLKMKINZROUDVIVGLKVJVHLKMKVKTOUDUJUJCQULJQULIVBUQUGZJVBUH
  VLUHABCDEFGHIJURUS
  $.
  $}
