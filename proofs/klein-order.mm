
${
  ppcvxadd.a $e |- ( ph -> A e. RR ) $.
  ppcvxadd.b $e |- ( ph -> B e. RR ) $.
  ppcvxadd.c $e |- ( ph -> C e. RR ) $.
  ppcvxadd.d $e |- ( ph -> D e. RR ) $.
  ppcvxadd.s $e |- ( ph -> S e. RR ) $.
  ppcvxadd.t $e |- ( ph -> T e. RR ) $.
$( Expand a weighted sum of sums and regroup by coordinate. $)
  ppcvxadd $p |- ( ph -> ( ( S x. ( A + B ) ) + ( T x. ( C + D ) ) ) = ( ( (
    S x. A ) + ( T x. C ) ) + ( ( S x. B ) + ( T x. D ) ) ) ) $=
  ( co recnd caddc cmul remulcld adddid add4d zr0265 )
  AFBCPNQNGDEPNQNPFBQNZFCQNZPNGDQNZGEQNZPNUBUDPNUCUEPNPNAFBCAFLOABHOACIOSAGDEAGM
  OADJOAEKOSAUBUCUDUEAUBAFBLHROAUCAFCLIROAUDAGDMJROAUEAGEMKROTUA
  $.
$}

${
  ppcvxmul.a $e |- ( ph -> A e. RR ) $.
  ppcvxmul.b $e |- ( ph -> B e. RR ) $.
  ppcvxmul.c $e |- ( ph -> C e. RR ) $.
  ppcvxmul.s $e |- ( ph -> S e. RR ) $.
  ppcvxmul.t $e |- ( ph -> T e. RR ) $.
$( A common right factor passes through the weighted sum. $)
  ppcvxmul $p |- ( ph -> ( ( ( S x. A ) + ( T x. B ) ) x. C ) = ( ( S x. ( A
    x. C ) ) + ( T x. ( B x. C ) ) ) ) $=
  ( co cmul recnd caddc mulassd remulcld adddird px0035 )
  AEBMLZFCMLZOLDMLTDMLUADMLOEBDMLMLFCDMLMLATUADATAEBJGQNAUAAFCKHQNADINZRAEBDAEJN
  ABGNUBPAFCDAFKNACHNUBPS $.
$}

${
  ppcvxpol.a $e |- ( ph -> A e. RR ) $.
  ppcvxpol.b $e |- ( ph -> B e. RR ) $.
  ppcvxpol.c $e |- ( ph -> C e. RR ) $.
  ppcvxpol.s $e |- ( ph -> S e. RR ) $.
  ppcvxpol.t $e |- ( ph -> T e. RR ) $.
  ppcvxpol.s0 $e |- ( ph -> 0 <_ S ) $.
  ppcvxpol.t0 $e |- ( ph -> 0 <_ T ) $.
  ppcvxpol.sum $e |- ( ph -> ( S + T ) = 1 ) $.
  ppcvxpol.val $e |- ( ph -> ( ( S x. A ) + ( T x. B ) ) = C ) $.
$( Polarize each endpoint against the weighted mean C. After weighting the two inequalities, cancel one copy of C times C. $)
  ppcvxpol $p |- ( ph -> ( C x. C ) <_ ( ( S x. ( A x. A ) ) + ( T x. ( B x.
    B ) ) ) ) $=
  ( co cmul caddc remulcld readdcld cle recnd ppcvxadd ppdiskpol wbr breqtrd
  eqbrtrrd eqtr3d leadd1d mpbird oveq1d ppcvxlin ppcvxmul pprayconst px0035
  px0083 )
  ADDQPZEBBQPZQPZFCCQPZQPZRPZUAUEUQUQRPZVBUQRPZUAUEAVCEURUQRPZQPFUTUQRPZQPRPZVDU
  AAEBDQPZVHRPZQPFCDQPZVJRPZQPRPZVCVGUAAVLEVHQPFVJQPRPZVMRUQUQAVHVHVJVJEFABDGISZ
  VNACDHISZVOJKUCAEBQPFCQPRPZDQPVMUQABCDEFGHIJKUMAVPDDQOUKUHZVQUOAVIVKVEVFEFAVHV
  HVNVNTAVJVJVOVOTAURUQABBGGSZADDIISZTAUTUQACCHHSZVSTJKLMABDGIUDACDHIUDULUGAVGVB
  EUQQPFUQQPRPRUQAURUQUTUQEFVRVSVTVSJKUCAUQEFAUQVSUBAEJUBAFKUBNUNUPUFAUQVBUQVSAU
  SVAAEURJVRSAFUTKVTSTVSUIUJ $.
$}

${
  ppcvxsq.a $e |- ( ph -> A e. RR ) $.
  ppcvxsq.b $e |- ( ph -> B e. RR ) $.
  ppcvxsq.s $e |- ( ph -> S e. RR ) $.
  ppcvxsq.t $e |- ( ph -> T e. RR ) $.
  ppcvxsq.s0 $e |- ( ph -> 0 <_ S ) $.
  ppcvxsq.t0 $e |- ( ph -> 0 <_ T ) $.
  ppcvxsq.sum $e |- ( ph -> ( S + T ) = 1 ) $.
$( Two-point convexity of the real square, including zero weights. $)
  ppcvxsq $p |- ( ph -> ( ( ( S x. A ) + ( T x. B ) ) ^ 2 ) <_ ( ( S x. ( A ^
    2 ) ) + ( T x. ( B ^ 2 ) ) ) ) $=
  ( co cmul caddc c2 cexp recnd sqvald cle breqtrrd eqbrtrd eqidd oveq2d
  ppcvxpol px0005 px0033 )
  ADBNMECNMOMZPQMZDBBNMZNMZECCNMZNMOMZDBPQMZNMZECPQMZNMOMTAUIUHUHNMUMTAUHAUHADBE
  CHFIGUFZRSABCUHDEFGUQHIJKLAUHUCUEUBAUOUKEUPNULOAUNUJDNABABFRSUDACACGRSUGUA $.
$}

${
  ppcvxlt.a $e |- ( ph -> A e. RR ) $.
  ppcvxlt.b $e |- ( ph -> B e. RR ) $.
  ppcvxlt.s $e |- ( ph -> S e. RR ) $.
  ppcvxlt.t $e |- ( ph -> T e. RR ) $.
  ppcvxlt.s0 $e |- ( ph -> 0 <_ S ) $.
  ppcvxlt.t0 $e |- ( ph -> 0 <_ T ) $.
  ppcvxlt.sum $e |- ( ph -> ( S + T ) = 1 ) $.
  ppcvxlt.l $e |- ( ph -> A < 9 ) $.
  ppcvxlt.r $e |- ( ph -> B < 9 ) $.
$( Bound the mean by the larger endpoint to retain strictness even if one coefficient vanishes. $)
  ppcvxlt $p |- ( ph -> ( ( S x. A ) + ( T x. B ) ) < 9 ) $=
  ( c9 co clt cmul wbr recnd breq1 caddc cle breqtrd cif cr ifboth ifcld lelttrd
  ppcvxlin ppmax1d ppmax2d pprayconst px0005 syl2anc zp0046 )
  ADBRPECRPUBPZBCUCSZCBUEZOADBECHFIGUNAURCBUFGFUHZAUPAUQDUSRPEUSRPUBPUSUCABCUSUS
  DEFGUTUTHIJKABCFGUKABCFGULUJAUSDEAUSUTTADHTAEITLUMUDACOQSZBOQSZUSOQSZNMURVAVBV
  CCBCUSOQUABUSOQUAUGUOUI $.
$}

${
  ppcvx2.a $e |- ( ph -> A e. RR ) $.
  ppcvx2.b $e |- ( ph -> B e. RR ) $.
  ppcvx2.c $e |- ( ph -> C e. RR ) $.
  ppcvx2.d $e |- ( ph -> D e. RR ) $.
  ppcvx2.s $e |- ( ph -> S e. RR ) $.
  ppcvx2.t $e |- ( ph -> T e. RR ) $.
  ppcvx2.s0 $e |- ( ph -> 0 <_ S ) $.
  ppcvx2.t0 $e |- ( ph -> 0 <_ T ) $.
  ppcvx2.sum $e |- ( ph -> ( S + T ) = 1 ) $.
  ppcvx2.l $e |- ( ph -> ( ( A ^ 2 ) + ( B ^ 2 ) ) < 9 ) $.
  ppcvx2.r $e |- ( ph -> ( ( C ^ 2 ) + ( D ^ 2 ) ) < 9 ) $.
$( The sum of two squared coordinates stays strictly below 9 under convex interpolation. $)
  ppcvx2 $p |- ( ph -> ( ( ( S x. A ) + ( T x. C ) ) e. RR /\ ( ( S x. B ) +
    ( T x. D ) ) e. RR /\ ( ( ( ( S x. A ) + ( T x. C ) ) ^ 2 ) + ( ( ( S x.
    B ) + ( T x. D ) ) ^ 2 ) ) < 9 ) ) $=
  ( co cmul caddc c2 cexp resqcld px0005 readdcld c9 cr ppcvxsq wcel 3jca
  breqtrrd cle clt le2addd lelttrd ppcvxadd ppcvxlt wbr zp0046 )
  AFBTSGDTSUASZUHUJFCTSGETSUASZUHUJVAUBUCSZVBUBUCSZUASZUGUNUSAFBGDLHMJUEZAFCGELI
  MKUEZAVEFBUBUCSZCUBUCSZUASZTSGDUBUCSZEUBUCSZUASZTSUASZUGAVCVDAVAVFUDZAVBVGUDZU
  FAFVJGVMLAVHVIABHUDZACIUDZUFZMAVKVLADJUDZAEKUDZUFZUEAUTAVEFVHTSGVKTSUASZFVITSG
  VLTSUASZUASVNUMAVCVDWCWDVOVPAFVHGVKLVQMVTUEAFVIGVLLVRMWAUEABDFGHJLMNOPUIACEFGI
  KLMNOPUIUOAVHVIVKVLFGVQVRVTWALMUQULAVJVMFGVSWBLMNOPQRURUPUK $.
$}

${
  $d x y $.
  $d x A $.
  $d y A $.
  $d x B $.
  $d y B $.
  $d x S $.
  $d y S $.
  $d x T $.
  $d y T $.
  ppdiskcvx.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppdiskcvx.a $e |- ( ph -> A e. P ) $.
  ppdiskcvx.b $e |- ( ph -> B e. P ) $.
  ppdiskcvx.s $e |- ( ph -> S e. RR ) $.
  ppdiskcvx.t $e |- ( ph -> T e. RR ) $.
  ppdiskcvx.s0 $e |- ( ph -> 0 <_ S ) $.
  ppdiskcvx.t0 $e |- ( ph -> 0 <_ T ) $.
  ppdiskcvx.sum $e |- ( ph -> ( S + T ) = 1 ) $.
$( Convexity of the radius-three disk in ordered-pair coordinates. $)
  ppdiskcvxd $p |- ( ph -> <. ( ( S x. ( 1st ` A ) ) + ( T x. ( 1st ` B ) ) )
    , ( ( S x. ( 2nd ` A ) ) + ( T x. ( 2nd ` B ) ) ) >. e. P ) $=
  ( co caddc cfv cmul wcel c1st c2 c2nd cexp cr ovex ppdisk1red ppdisk2red
  ppdiskrad2d c9 clt cop ppcvx2 ppdiskel sylibr w3a wbr )
  AGDUBSZTQZHEUBSZTQZRQZUFUAGDUDSZTQZHEUDSZTQZRQZUFUAVCUCUEQVHUCUEQRQUKULURUQVCV
  HUMFUAAUSVDVAVFGHABCDFIJUHABCDFIJUIABCEFIKUHABCEFIKUILMNOPABCDFIJUJABCEFIKUJUN
  BCVCVHFIUTVBRUGVEVGRUGUOUP
  $.
$}

${
  ppaschw.1 $e |- ( ph -> A e. RR ) $.
  ppaschw.2 $e |- ( ph -> B e. RR ) $.
  ppaschw.3 $e |- ( ph -> 0 <_ A ) $.
  ppaschw.4 $e |- ( ph -> 0 <_ B ) $.
  ppaschw.5 $e |- ( ph -> ( A + B ) = 1 ) $.
$( An affine weight belongs to the unit interval. $)
  ppaschw $p |- ( ph -> B e. ( 0 [,] 1 ) ) $=
  ( cle wbr c1 cc0 co wcel 3jca addge02d breqtrd caddc cicc cr elicc01 mpbid
  sylibr w3a )
  ACTNZLCIJZCKIJZUDCLKSMNAUEUFUGEGACBCRMZKIALBIJCUHIJFACBEDPUBHQOCUAUC
  $.
$( Eliminate the complementary coefficient. $)
  ppaschsub $p |- ( ph -> A = ( 1 - B ) ) $=
  ( cmin co c1 recnd caddc eqtr3d oveq1d pncand )
  ABCMJZCIJBKCIJABCABDLACELPAQKCIHON
  $.
$}
${
zp0146.1 $e |- ( ph -> A e. ( 0 [,] 1 ) ) $.
zp0146.2 $e |- ( A e. ( 0 [,] 1 ) <-> ( A e. RR /\ 0 <_ A /\ A <_ 1 ) ) $.
zp0146 $p |- ( ph -> A e. RR ) $=
  ( c1 cc0 cle wbr wcel cicc co cr simp1d sylib w3a )
  ABLIZFBGHZBEGHZABFEJKIPQROCDNM $.
$}


${
  ppaschunit.1 $e |- ( ph -> R e. ( 0 [,] 1 ) ) $.
$( Every unit-interval parameter gives two admissible affine weights. $)
  ppaschunit $p |- ( ph -> ( 0 <_ ( 1 - R ) /\ 0 <_ R /\ ( ( 1 - R ) + R ) =
    1 ) ) $=
  ( c1 cc0 cle co wbr wcel 1cnd 1red 3jca caddc cicc cmin cr elicc01 mpbird
  npcand recnd simp1d simp2d simp3d subge0d sylib w3a wceq )
  AEDBOGZFHZEBFHZUHBMGDUGAUIBDFHZABPIZUJUKABEDNGIULUJUKUFCBQUEZUCADBAKAULUJUKUMU
  AZUDRAULUJUKUMUBADBAJABUNTSL
  $.
$}

${
  $d T p r $.
  $d N p r $.
  ppaschcoef.1 $e |- ( ph -> S e. RR ) $.
  ppaschcoef.2 $e |- ( ph -> T e. RR ) $.
  ppaschcoef.3 $e |- ( ph -> M e. RR ) $.
  ppaschcoef.4 $e |- ( ph -> N e. RR ) $.
  ppaschcoef.5 $e |- ( ph -> 0 <_ S ) $.
  ppaschcoef.6 $e |- ( ph -> 0 <_ T ) $.
  ppaschcoef.7 $e |- ( ph -> ( S + T ) = 1 ) $.
  ppaschcoef.8 $e |- ( ph -> 0 <_ M ) $.
  ppaschcoef.9 $e |- ( ph -> 0 <_ N ) $.
  ppaschcoef.10 $e |- ( ph -> ( M + N ) = 1 ) $.
$( Use the existing inner Pasch coefficients, including degenerate cases. $)
  ppaschcoef $p |- ( ph -> E. r e. ( 0 [,] 1 ) E. p e. ( 0 [,] 1 ) ( p = ( (
    1 - r ) x. ( 1 - T ) ) /\ r = ( ( 1 - p ) x. ( 1 - N ) ) /\ ( ( 1 - r )
    x. T ) = ( ( 1 - p ) x. N ) ) ) $=
  ( co c1 cmin cmul wceq cv ppaschw wcel wrex axpaschlem cc0 cicc syl2anc w3a )
  ACUHSUIRZUEEULUEGUCZSFUCZTRZSCTRUARUBUNSUMTRZSETRUARUBUOCUARUPEUARUBUKGULUFFUL
  UFABCHILMNUDADEJKOPQUDECFGUGUJ
  $.
$}

${
  ppaschcoord.1 $e |- ( ph -> X e. RR ) $.
  ppaschcoord.2 $e |- ( ph -> Y e. RR ) $.
  ppaschcoord.3 $e |- ( ph -> Z e. RR ) $.
  ppaschcoord.4 $e |- ( ph -> S e. RR ) $.
  ppaschcoord.5 $e |- ( ph -> T e. RR ) $.
  ppaschcoord.6 $e |- ( ph -> M e. RR ) $.
  ppaschcoord.7 $e |- ( ph -> N e. RR ) $.
  ppaschcoord.8 $e |- ( ph -> 0 <_ S ) $.
  ppaschcoord.9 $e |- ( ph -> 0 <_ T ) $.
  ppaschcoord.10 $e |- ( ph -> ( S + T ) = 1 ) $.
  ppaschcoord.11 $e |- ( ph -> 0 <_ M ) $.
  ppaschcoord.12 $e |- ( ph -> 0 <_ N ) $.
  ppaschcoord.13 $e |- ( ph -> ( M + N ) = 1 ) $.
  ppaschcoord.14 $e |- ( ph -> R e. ( 0 [,] 1 ) ) $.
  ppaschcoord.15 $e |- ( ph -> Q e. ( 0 [,] 1 ) ) $.
  ppaschcoord.16 $e |- ( ph -> U = ( ( S x. X ) + ( T x. Z ) ) ) $.
  ppaschcoord.17 $e |- ( ph -> V = ( ( M x. Y ) + ( N x. Z ) ) ) $.
  ppaschcoord.18 $e |- ( ph -> Q = ( ( 1 - R ) x. ( 1 - T ) ) ) $.
  ppaschcoord.19 $e |- ( ph -> R = ( ( 1 - Q ) x. ( 1 - N ) ) ) $.
  ppaschcoord.20 $e |- ( ph -> ( ( 1 - R ) x. T ) = ( ( 1 - Q ) x. N ) ) $.
$( The two affine expressions for the intersection agree in each coordinate. $)
  ppaschcoord $p |- ( ph -> ( ( ( 1 - R ) x. U ) + ( R x. Y ) ) = ( ( ( 1 - Q
    ) x. V ) + ( Q x. X ) ) ) $=
  ( co cmul caddc recnd mulcld c1 oveq1d oveq2d cmin mulassd 3eqtrd eqtr4d
  add32d adddid elicc01 eqcomd eqtr3d oveq12d ppaschsub resubcld zp0146 1red
  3eqtr4d addcomd )
  ABJUNUMZURCVAUMZEUNUMZLUNUMZUOUMZCKUNUMZUOUMZWBVTUOUMZVQUOUMZVRFUNUMZWBUOUMURB
  VAUMZIUNUMZVQUOUMAWCVQWBUOUMZVTUOUMWBVQUOUMZVTUOUMWEAVQVTWBABJABABUGBVGVMZUPAJ
  MUPZUQZAVSLAVREAVRAURCAVNZACUFCVGVMZVLUPZAEQUPZUQALOUPZUQZACKACWOUPAKNUPZUQZVE
  AWIWJVTUOAVQWBWMXAVPUSAWBVQVTXAWMWSVEVCAWFWAWBUOAWFVRDJUNUMZELUNUMZUOUMZUNUMVR
  XBUNUMZVRXCUNUMZUOUMWAAFXDVRUNUHUTAVRXBXCWPADJADPUPZWLUQAELWQWRUQVFAXEVQXFVTUO
  AVRDUNUMZJUNUMXEVQAVRDJWPXGWLVBAXHBJUNAXHVRUREVAUMZUNUMBADXIVRUNADEPQTUAUBVKUT
  UJVDUSVIAVTXFAVRELWPWQWRVBVHVJVCUSAWHWDVQUOAWHWBWGHUNUMZLUNUMZUOUMZWDAWHWGGKUN
  UMZHLUNUMZUOUMZUNUMWGXMUNUMZWGXNUNUMZUOUMXLAIXOWGUNUIUTAWGXMXNAWGAURBWNWKVLUPZ
  AGKAGRUPZWTUQAHLAHSUPZWRUQVFAXPWBXQXKUOAWGGUNUMZKUNUMXPWBAWGGKXRXSWTVBAYACKUNA
  YAWGURHVAUMZUNUMCAGYBWGUNAGHRSUCUDUEVKUTUKVDUSVIAXKXQAWGHLXRXTWRVBVHVJVCAVTXKW
  BUOAVSXJLUNULUSUTVDUSVO
  $.
$}

${
  ppaschmat.1 $e |- ( ph -> S = A ) $.
  ppaschmat.2 $e |- ( ph -> T = B ) $.
$( Change the two coefficients of an affine witness by equality. $)
  ppaschmat $p |- ( ph -> ( ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Y ) ) ) = ( 1st ` Z ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Y ) ) ) = ( 2nd ` Z ) ) ) <-> ( ( 0 <_ A /\
    0 <_ B /\ ( A + B ) = 1 ) /\ ( ( ( A x. ( 1st ` X ) ) + ( B x. ( 1st ` Y
    ) ) ) = ( 1st ` Z ) /\ ( ( A x. ( 2nd ` X ) ) + ( B x. ( 2nd ` Y ) ) ) =
    ( 2nd ` Z ) ) ) ) ) $=
  ( co cmul caddc cc0 cfv cle wceq wbr c1 c1st c2nd eqeq1d anbi12d breq2d px0108
  w3a wa 3anbi123d oveq12d )
  ANDPRZNEPRZDEMKZSQZUFNBPRZNCPRZBCMKZSQZUFDFTOZLKEGTOZLKMKZHTOZQZDFUAOZLKEGUAOZ
  LKMKZHUAOZQZUGBURLKCUSLKMKZVAQZBVCLKCVDLKMKZVFQZUGAUJUNUKUOUMUQADBNPIUDAECNPJU
  DAULUPSADBECMIJUIUBUHAVBVIVGVKAUTVHVAADURLBEUSCMIJUEUBAVEVJVFADVCLBEVDCMIJUEUB
  UCUC $.
$}

${
  $d s t S $.
  $d s t T $.
  $d s t X $.
  $d s t Y $.
  $d s t Z $.
  ppaschins.1 $e |- ( ph -> S e. RR ) $.
  ppaschins.2 $e |- ( ph -> T e. RR ) $.
  ppaschins.3 $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Y ) ) ) = ( 1st ` Z ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Y ) ) ) = ( 2nd ` Z ) ) ) ) $.
$( Supply explicit real weights to the two existential quantifiers. $)
  ppaschins $p |- ( ph -> E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s +
    t ) = 1 ) /\ ( ( ( s x. ( 1st ` X ) ) + ( t x. ( 1st ` Y ) ) ) = ( 1st `
    Z ) /\ ( ( s x. ( 2nd ` X ) ) + ( t x. ( 2nd ` Y ) ) ) = ( 2nd ` Z ) ) )
    ) $=
  ( co wceq caddc cmul cfv cr wa cc0 cle wbr c1 c1st c2nd w3a cv eqidd id
  ppaschmat wcel wrex rspc2ev syl3anc )
  ACQUJDQUJSCTUAZSDTUACDNLUBMUECEUCPZOLZDFUCPZOLNLGUCPZMCEUDPZOLZDFUDPZOLNLGUDPZ
  MRRZSHUFZTUASBUFZTUAZVDVENLUBMUEVDUOOLVEUQOLZNLURMVDUSOLVEVAOLZNLVBMRRZBQUKHQU
  KIJKVIVCUNVFCVENLUBMUEUPVGNLURMUTVHNLVBMRRHBCDQQVDCMZCVEVDVEEFGVJUHVJVEUGUIVED
  MZCDCVEEFGVKCUGVKUHUIULUM
  $.
$}

${
  $d s t m n X $.
  $d s t m n Y $.
  $d s t m n Z $.
$( Separate two pairs of bound variables for the same interval operation. $)
  ppaschren $p |- ( E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) =
    1 ) /\ ( ( ( s x. ( 1st ` X ) ) + ( t x. ( 1st ` Y ) ) ) = ( 1st ` Z ) /\
    ( ( s x. ( 2nd ` X ) ) + ( t x. ( 2nd ` Y ) ) ) = ( 2nd ` Z ) ) ) <-> E.
    m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( ( ( m x.
    ( 1st ` X ) ) + ( n x. ( 1st ` Y ) ) ) = ( 1st ` Z ) /\ ( ( m x. ( 2nd `
    X ) ) + ( n x. ( 2nd ` Y ) ) ) = ( 2nd ` Z ) ) ) ) $=
  ( co wceq caddc cmul cfv wa cc0 cle cv wbr c1 c1st c2nd w3a cr eqidd id
  ppaschmat cbvrex2vw )
  NGPZOQNAPZOQZUGUHJHRIUAUGDSLZKHUHESLZKHZJHFSLZIUGDTLZKHUHETLZKHZJHFTLZIMMNBPZO
  QZNCPZOQURUTJHRIUAURUJKHZUTUKKHJHUMIURUNKHZUTUOKHJHUQIMMUSUIURUHJHRIUAVAULJHUM
  IVBUPJHUQIMMGABCUBUBUGURIZURUHUGUHDEFVCUDVCUHUCUEUHUTIZURUTURUHDEFVDURUCVDUDUE
  UF
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j ph $.
  $d s t S $.
  $d s t T $.
  ppaschintro.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschintro.1 $e |- ( ph -> X e. P ) $.
  ppaschintro.2 $e |- ( ph -> Y e. P ) $.
  ppaschintro.3 $e |- ( ph -> Z e. P ) $.
  ppaschintro.4 $e |- ( ph -> P e. _V ) $.
  ppaschintro.5 $e |- ( ph -> S e. RR ) $.
  ppaschintro.6 $e |- ( ph -> T e. RR ) $.
  ppaschintro.7 $e |- ( ph -> ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) ) $.
  ppaschintro.8 $e |- ( ph -> ( ( S x. ( 1st ` X ) ) + ( T x. ( 1st ` Y ) ) )
    = ( 1st ` Z ) ) $.
  ppaschintro.9 $e |- ( ph -> ( ( S x. ( 2nd ` X ) ) + ( T x. ( 2nd ` Y ) ) )
    = ( 2nd ` Z ) ) $.
$( Prove interval membership by exhibiting the two weights. $)
  ppaschintro $p |- ( ph -> Z e. ( X I Y ) ) $=
  ( co cmul caddc cfv wceq cc0 cle wbr c1st c2nd wa c1 cr cv jca w3a wrex mpbird
  ppaschins ppitv wcel )
  ALJKIUDVDUIMUQZUJUKUIBUQZUJUKVEVFUFUDUOUHUSVEJULUGZUEUDVFKULUGZUEUDUFUDLULUGZU
  HVEJUMUGZUEUDVFKUMUGZUEUDUFUDLUMUGZUHUNUNBUPUTMUPUTABDEJKLMSTAUIDUJUKUIEUJUKDE
  UFUDUOUHUSDVGUEUDEVHUEUDUFUDVIUHZDVJUEUDEVKUEUDUFUDVLUHZUNUAAVMVNUBUCURURVBABC
  FGHIJKLMNOPQRVCVA
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d i j k s t Q $.
  $d i j k s t R $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d x y Q $.
  $d x y R $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d a R $.
  ppaschwit.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppaschwit.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschwit.1 $e |- ( ph -> X e. P ) $.
  ppaschwit.2 $e |- ( ph -> Y e. P ) $.
  ppaschwit.3 $e |- ( ph -> Z e. P ) $.
  ppaschwit.4 $e |- ( ph -> U e. P ) $.
  ppaschwit.5 $e |- ( ph -> V e. P ) $.
  ppaschwit.6 $e |- ( ph -> S e. RR ) $.
  ppaschwit.7 $e |- ( ph -> T e. RR ) $.
  ppaschwit.8 $e |- ( ph -> M e. RR ) $.
  ppaschwit.9 $e |- ( ph -> N e. RR ) $.
  ppaschwit.10 $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( (
    S x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` U ) /\ ( ( S x. (
    2nd ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` U ) ) ) ) $.
  ppaschwit.11 $e |- ( ph -> ( ( 0 <_ M /\ 0 <_ N /\ ( M + N ) = 1 ) /\ ( ( (
    M x. ( 1st ` Y ) ) + ( N x. ( 1st ` Z ) ) ) = ( 1st ` V ) /\ ( ( M x. (
    2nd ` Y ) ) + ( N x. ( 2nd ` Z ) ) ) = ( 2nd ` V ) ) ) ) $.
  ppaschwit.12 $e |- ( ph -> R e. ( 0 [,] 1 ) ) $.
  ppaschwit.13 $e |- ( ph -> Q e. ( 0 [,] 1 ) ) $.
  ppaschwit.14 $e |- ( ph -> ( Q = ( ( 1 - R ) x. ( 1 - T ) ) /\ R = ( ( 1 -
    Q ) x. ( 1 - N ) ) /\ ( ( 1 - R ) x. T ) = ( ( 1 - Q ) x. N ) ) ) $.
  ppaschwit.15 $e |- ( ph -> <. ( ( ( 1 - R ) x. ( 1st ` U ) ) + ( R x. ( 1st
    ` Y ) ) ) , ( ( ( 1 - R ) x. ( 2nd ` U ) ) + ( R x. ( 2nd ` Y ) ) ) >. e.
    P ) $.
$( Given an admissible convex combination, exhibit the inner Pasch witness. $)
  ppaschwit $p |- ( ph -> E. a e. P ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) $=
  ( co cmul cfv wceq caddc c1 wcel c1st c2nd cr eqcomd cc0 cle cmin ppdisk1red
  ppdisk2red simpld simprd wa wbr simp1d simp2d simp3d syl2anc eleq1 elicc01
  eqtr3d ppaschcoord ppaschintro ppaschunit px0005 resubcld w3a zp0146 1red a1i
  anbi12d cop cv cvv jca op1stg op2ndg ppdiskex rspcev wrex )
  AVEGVMUTZJVGVBZVAUTGSVGVBZVAUTVDUTZXFJVHVBZVAUTGSVHVBZVAUTVDUTZWQZEVFXMJSNUTZV
  FZXMQRNUTZVFZVRZUBWRZXNVFZXSXPVFZVRZUBEXEUSAXOXQADEXFGKLMNJSXMUAUDUHUFUSEWSVFA
  BCEUCXCWOZAVEGAWNZAGUPGWEWMZWKZYEAGUPWIAXMVGVBZXIAXIVIVFZXLVIVFZYGXIVCAXFXGGXH
  YFABCJEUCUHVNYEABCSEUCUFVNZWJZAXFXJGXKYFABCJEUCUHVOYEABCSEUCUFVOZWJZXIXLVIVIXA
  WCVJZAXMVHVBZXLAYHYIYOXLVCYKYMXIXLVIVIXBWCVJZWHADEVEFVMUTZFKLMNQRXMUAUDUIUEUSY
  CAVEFYDAFUQFWEWMZWKYRAFUQWIAXIYQQVGVBZVAUTFRVGVBZVAUTVDUTYGAFGHIXGOPYSYTXHTVGV
  BZABCREUCUEVNYJABCTEUCUGVNUJUKULUMAVKHVLVSZVKIVLVSZHIVDUTVEVCZAUUBUUCUUDWLZHYT
  VAUTIUUAVAUTVDUTZXGVCZHRVHVBZVAUTITVHVBZVAUTVDUTZXJVCZVRZUNVPZVTZAUUBUUCUUDUUM
  WAZAUUBUUCUUDUUMWBZAVKOVLVSZVKPVLVSZOPVDUTVEVCZAUUQUURUUSWLZOXHVAUTPUUAVAUTVDU
  TZYSVCZOXKVAUTPUUIVAUTVDUTZQVHVBZVCZVRZUOVPZVTZAUUQUURUUSUVGWAZAUUQUURUUSUVGWB
  ZUPUQAUUFXGAUUGUUKAUUEUULUNVQZVPVJAUVAYSAUVBUVEAUUTUVFUOVQZVPVJAFXFVEIVMUTVAUT
  VCZGYQVEPVMUTVAUTVCZXFIVAUTYQPVAUTVCZURVTZAUVMUVNUVOURWAZAUVMUVNUVOURWBZWGYNWF
  AXLYQUVDVAUTFUUHVAUTVDUTYOAFGHIXJOPUVDUUHXKUUIABCREUCUEVOYLABCTEUCUGVOUJUKULUM
  UUNUUOUUPUVHUVIUVJUPUQAUUJXJAUUGUUKUVKVQVJAUVCUVDAUVBUVEUVLVQVJUVPUVQUVRWGYPWF
  WHWTYBXRUBXMEXSXMVCXTXOYAXQXSXMXNWDXSXMXPWDWPXDWC $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d r p X $.
  $d r p Y $.
  $d r p Z $.
  $d r p U $.
  $d r p V $.
  $d r p I $.
  $d r p P $.
  $d r p a $.
  $d r p ph $.
  $d r p i $.
  $d r p j $.
  $d r p k $.
  $d r p s $.
  $d r p t $.
  $d r p x $.
  $d r p y $.
  $d r p S $.
  $d r p T $.
  $d r p M $.
  $d r p N $.
  $d i j S $.
  $d i j T $.
  $d i j M $.
  $d i j N $.
  ppaschr.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppaschr.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschr.cvx $e |- ( ( ph /\ r e. ( 0 [,] 1 ) ) -> <. ( ( ( 1 - r ) x. ( 1st
    ` U ) ) + ( r x. ( 1st ` Y ) ) ) , ( ( ( 1 - r ) x. ( 2nd ` U ) ) + ( r
    x. ( 2nd ` Y ) ) ) >. e. P ) $.
  ppaschr.1 $e |- ( ph -> X e. P ) $.
  ppaschr.2 $e |- ( ph -> Y e. P ) $.
  ppaschr.3 $e |- ( ph -> Z e. P ) $.
  ppaschr.4 $e |- ( ph -> U e. P ) $.
  ppaschr.5 $e |- ( ph -> V e. P ) $.
  ppaschr.6 $e |- ( ph -> S e. RR ) $.
  ppaschr.7 $e |- ( ph -> T e. RR ) $.
  ppaschr.8 $e |- ( ph -> M e. RR ) $.
  ppaschr.9 $e |- ( ph -> N e. RR ) $.
  ppaschr.10 $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( ( S
    x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` U ) /\ ( ( S x. ( 2nd
    ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` U ) ) ) ) $.
  ppaschr.11 $e |- ( ph -> ( ( 0 <_ M /\ 0 <_ N /\ ( M + N ) = 1 ) /\ ( ( ( M
    x. ( 1st ` Y ) ) + ( N x. ( 1st ` Z ) ) ) = ( 1st ` V ) /\ ( ( M x. ( 2nd
    ` Y ) ) + ( N x. ( 2nd ` Z ) ) ) = ( 2nd ` V ) ) ) ) $.
$( Discharge both auxiliary coefficients using the Pasch coefficient lemma. $)
  ppaschr $p |- ( ph -> E. a e. P ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) $=
  ( co cmul wcel ad2antrr cfv wceq caddc wa c1 c1st c2nd cc0 cle cmin cr vp wbr
  cv w3a wrex simp1d simp2d simp3d simpld cicc cop ex mpd ppaschcoef ppaschwit
  rexlimdvva simpll simplrl simplrr simpr syl2anc )
  AVKVMZVDTVMZVIUPZVDGVIUPUQUPVAWMVDWLVIUPZVDNVIUPUQUPVAWNGUQUPWONUQUPVAVNZVKVGV
  DVTUPZVOTWQVOUAVMZHQLUPURWROPLUPURVCUAEVOZAFGMNTVKUJUKULUMAVGFVHVLZVGGVHVLZFGV
  BUPVDVAZAWTXAXBVNZFPVEUTUQUPGRVEUTZUQUPVBUPHVEUTZVAFPVFUTUQUPGRVFUTZUQUPVBUPHV
  FUTZVAVCZUNVSZVPAWTXAXBXIVQAWTXAXBXIVRAVGMVHVLZVGNVHVLZMNVBUPVDVAZAXJXKXLVNZMQ
  VEUTZUQUPNXDUQUPVBUPOVEUTVAMQVFUTZUQUPNXFUQUPVBUPOVFUTVAVCZUOVSZVPAXJXKXLXQVQA
  XJXKXLXQVRWDAWPWSTVKWQWQAWMWQURZWLWQURZVCZVCZWPWSYAWPVCZBCDEWLWMFGHIJKLMNOPQRS
  UAUBUCAPEURXTWPUEUSAQEURXTWPUFUSAREURXTWPUGUSAHEURXTWPUHUSAOEURXTWPUIUSAFVJURX
  TWPUJUSAGVJURXTWPUKUSAMVJURXTWPULUSANVJURXTWPUMUSAXCXHVCXTWPUNUSAXMXPVCXTWPUOU
  SAXRXSWPWHZAXRXSWPWIYAWPWJYBAXRWNXEUQUPWMXNUQUPVBUPWNXGUQUPWMXOUQUPVBUPWAEURAX
  TWPWGYCUDWKWEWBWFWC
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d r p X $.
  $d r p Y $.
  $d r p Z $.
  $d r p U $.
  $d r p V $.
  $d r p I $.
  $d r p P $.
  $d r p a $.
  $d r p ph $.
  $d r p i $.
  $d r p j $.
  $d r p k $.
  $d r p s $.
  $d r p t $.
  $d r p x $.
  $d r p y $.
  $d r p S $.
  $d r p T $.
  $d r p m $.
  $d r p n $.
  $d m n X $.
  $d m n Y $.
  $d m n U $.
  $d m n V $.
  $d m n Z $.
  $d m n I $.
  $d m n P $.
  $d m n a $.
  $d m n i $.
  $d m n j $.
  $d m n k $.
  $d m n s $.
  $d m n t $.
  $d m n S $.
  $d m n T $.
  $d m n ph $.
  $d i j S $.
  $d i j T $.
  ppaschm.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppaschm.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschm.cvx $e |- ( ( ph /\ r e. ( 0 [,] 1 ) ) -> <. ( ( ( 1 - r ) x. ( 1st
    ` U ) ) + ( r x. ( 1st ` Y ) ) ) , ( ( ( 1 - r ) x. ( 2nd ` U ) ) + ( r
    x. ( 2nd ` Y ) ) ) >. e. P ) $.
  ppaschm.1 $e |- ( ph -> X e. P ) $.
  ppaschm.2 $e |- ( ph -> Y e. P ) $.
  ppaschm.3 $e |- ( ph -> Z e. P ) $.
  ppaschm.4 $e |- ( ph -> U e. P ) $.
  ppaschm.5 $e |- ( ph -> V e. P ) $.
  ppaschm.6 $e |- ( ph -> S e. RR ) $.
  ppaschm.7 $e |- ( ph -> T e. RR ) $.
  ppaschm.8 $e |- ( ph -> ( ( 0 <_ S /\ 0 <_ T /\ ( S + T ) = 1 ) /\ ( ( ( S
    x. ( 1st ` X ) ) + ( T x. ( 1st ` Z ) ) ) = ( 1st ` U ) /\ ( ( S x. ( 2nd
    ` X ) ) + ( T x. ( 2nd ` Z ) ) ) = ( 2nd ` U ) ) ) ) $.
  ppaschm.9 $e |- ( ph -> E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m +
    n ) = 1 ) /\ ( ( ( m x. ( 1st ` Y ) ) + ( n x. ( 1st ` Z ) ) ) = ( 1st `
    V ) /\ ( ( m x. ( 2nd ` Y ) ) + ( n x. ( 2nd ` Z ) ) ) = ( 2nd ` V ) ) )
    ) $.
$( Eliminate the two real weights for the second incidence. $)
  ppaschm $p |- ( ph -> E. a e. P ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) $=
  ( co wcel cmul cfv ad2antrr caddc cr wa wceq c1st c2nd cc0 c1 cle cv wbr wrex
  w3a cicc cmin cop ex mpd ppaschr rexlimdvva simpll simplrl simplrr simpr sylan
  )
  AVELVHZVGVIVEMVHZVGVIWDWEUSUNVFVBVKWDQVCUQZUPUNWERVCUQZUPUNUSUNOVCUQVBWDQVDUQZ
  UPUNWERVDUQZUPUNUSUNOVDUQVBVAVAZMUTVJLUTVJUAVHZHQNUNUOWKOPNUNUOVAUAEVJZUMAWJWL
  LMUTUTAWDUTUOZWEUTUOZVAZVAZWJWLWPWJVAZBCDEFGHIJKNWDWEOPQRSTUAUBUCWQATVHZVEVFVL
  UNUOVFWRVMUNZHVCUQZUPUNWRWFUPUNUSUNWSHVDUQZUPUNWRWHUPUNUSUNVNEUOAWOWJVSUDWCAPE
  UOWOWJUEURAQEUOWOWJUFURAREUOWOWJUGURAHEUOWOWJUHURAOEUOWOWJUIURAFUTUOWOWJUJURAG
  UTUOWOWJUKURAWMWNWJVTAWMWNWJWAAVEFVGVIVEGVGVIFGUSUNVFVBVKFPVCUQUPUNGWGUPUNUSUN
  WTVBFPVDUQUPUNGWIUPUNUSUNXAVBVAVAWOWJULURWPWJWBVQVOVRVP
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d r p X $.
  $d r p Y $.
  $d r p Z $.
  $d r p U $.
  $d r p V $.
  $d r p I $.
  $d r p P $.
  $d r p a $.
  $d r p ph $.
  $d r p i $.
  $d r p j $.
  $d r p k $.
  $d r p s $.
  $d r p t $.
  $d r p x $.
  $d r p y $.
  $d r p h $.
  $d r p l $.
  $d r p m $.
  $d r p n $.
  $d h l X $.
  $d h l Y $.
  $d h l U $.
  $d h l V $.
  $d h l Z $.
  $d h l I $.
  $d h l P $.
  $d h l a $.
  $d h l i $.
  $d h l j $.
  $d h l k $.
  $d h l s $.
  $d h l t $.
  $d h l m $.
  $d h l n $.
  $d h l ph $.
  $d m n X $.
  $d m n Y $.
  $d m n U $.
  $d m n V $.
  $d m n Z $.
  $d m n I $.
  $d m n P $.
  $d m n a $.
  $d m n i $.
  $d m n j $.
  $d m n k $.
  $d m n s $.
  $d m n t $.
  $d m n ph $.
  ppaschh.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppaschh.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschh.cvx $e |- ( ( ph /\ r e. ( 0 [,] 1 ) ) -> <. ( ( ( 1 - r ) x. ( 1st
    ` U ) ) + ( r x. ( 1st ` Y ) ) ) , ( ( ( 1 - r ) x. ( 2nd ` U ) ) + ( r
    x. ( 2nd ` Y ) ) ) >. e. P ) $.
  ppaschh.1 $e |- ( ph -> X e. P ) $.
  ppaschh.2 $e |- ( ph -> Y e. P ) $.
  ppaschh.3 $e |- ( ph -> Z e. P ) $.
  ppaschh.4 $e |- ( ph -> U e. P ) $.
  ppaschh.5 $e |- ( ph -> V e. P ) $.
  ppaschh.6 $e |- ( ph -> E. h e. RR E. l e. RR ( ( 0 <_ h /\ 0 <_ l /\ ( h +
    l ) = 1 ) /\ ( ( ( h x. ( 1st ` X ) ) + ( l x. ( 1st ` Z ) ) ) = ( 1st `
    U ) /\ ( ( h x. ( 2nd ` X ) ) + ( l x. ( 2nd ` Z ) ) ) = ( 2nd ` U ) ) )
    ) $.
  ppaschh.7 $e |- ( ph -> E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m +
    n ) = 1 ) /\ ( ( ( m x. ( 1st ` Y ) ) + ( n x. ( 1st ` Z ) ) ) = ( 1st `
    V ) /\ ( ( m x. ( 2nd ` Y ) ) + ( n x. ( 2nd ` Z ) ) ) = ( 2nd ` V ) ) )
    ) $.
$( Eliminate the two real weights for the first incidence. $)
  ppaschh $p |- ( ph -> E. a e. P ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) $=
  ( co cmul wcel cfv caddc cr wa ad2antrr cv wceq c1st c2nd cc0 wrex c1 cle wbr
  w3a cicc cmin cop ex mpd ppaschm rexlimdvva simpll simplrl simplrr simpr sylan
  )
  AVDGUTZVGVHVDUAUTZVGVHWBWCUPULVFVAVIWBOVBUOUMULWCQVBUOZUMULUPULFVBUOZVAWBOVCUO
  UMULWCQVCUOZUMULUPULFVCUOZVAURURZUAUQVEGUQVETUTZFPMULUNWINOMULUNURTEVEZUJAWHWJ
  GUAUQUQAWBUQUNZWCUQUNZURZURZWHWJWNWHURZBCDEWBWCFHIJKLMNOPQRSTUBUCWOASUTZVDVFVJ
  ULUNVFWPVKULZWEUMULWPPVBUOZUMULUPULWQWGUMULWPPVCUOZUMULUPULVLEUNAWMWHVQUDWAAOE
  UNWMWHUEUSAPEUNWMWHUFUSAQEUNWMWHUGUSAFEUNWMWHUHUSANEUNWMWHUIUSAWKWLWHVRAWKWLWH
  VSWNWHVTAVDKUTZVGVHVDLUTZVGVHWTXAUPULVFVAVIWTWRUMULXAWDUMULUPULNVBUOVAWTWSUMUL
  XAWFUMULUPULNVCUOVAURURLUQVEKUQVEWMWHUKUSVOVMVPVN
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d r p X $.
  $d r p Y $.
  $d r p Z $.
  $d r p U $.
  $d r p V $.
  $d r p I $.
  $d r p P $.
  $d r p a $.
  $d r p ph $.
  $d r p i $.
  $d r p j $.
  $d r p k $.
  $d r p s $.
  $d r p t $.
  $d r p x $.
  $d r p y $.
  $d r p h $.
  $d r p l $.
  $d r p m $.
  $d r p n $.
  $d h l X $.
  $d h l Y $.
  $d h l U $.
  $d h l V $.
  $d h l Z $.
  $d h l I $.
  $d h l P $.
  $d h l a $.
  $d h l i $.
  $d h l j $.
  $d h l k $.
  $d h l s $.
  $d h l t $.
  $d h l m $.
  $d h l n $.
  $d h l ph $.
  $d m n X $.
  $d m n Y $.
  $d m n U $.
  $d m n V $.
  $d m n Z $.
  $d m n I $.
  $d m n P $.
  $d m n a $.
  $d m n i $.
  $d m n j $.
  $d m n k $.
  $d m n s $.
  $d m n t $.
  $d m n ph $.
  ppaschred.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppaschred.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppaschred.cvx $e |- ( ( ph /\ r e. ( 0 [,] 1 ) ) -> <. ( ( ( 1 - r ) x. (
    1st ` U ) ) + ( r x. ( 1st ` Y ) ) ) , ( ( ( 1 - r ) x. ( 2nd ` U ) ) + (
    r x. ( 2nd ` Y ) ) ) >. e. P ) $.
  ppaschred.1 $e |- ( ph -> X e. P ) $.
  ppaschred.2 $e |- ( ph -> Y e. P ) $.
  ppaschred.3 $e |- ( ph -> Z e. P ) $.
  ppaschred.4 $e |- ( ph -> U e. P ) $.
  ppaschred.5 $e |- ( ph -> V e. P ) $.
$( Only combinations of U and Y must stay in the disk for this instance of Pasch. $)
  ppaschred $p |- ( ph -> ( ( U e. ( X I Z ) /\ V e. ( Y I Z ) ) -> E. a e. P
    ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) ) $=
  ( co cmul caddc wa wcel wceq cfv wrex cr cv cc0 cle wbr adantr c1 c1st c2nd vh
  vl vm vn w3a ppaschren ppitv sylib a1i anbi12d cicc cmin cop cvv ex ppaschh
  ppdiskex simpl simprl simprr sylan sylbid )
  AFLNJUFUJZKMNJUFUJZUIUPOUOZUQURUPDUOZUQURWGWHUHUFUTUKVGZWGLVAULZUGUFWHNVAULZUG
  UFZUHUFFVAULZUKWGLVBULZUGUFWHNVBULZUGUFZUHUFFVBULZUKUIUIDUNUMOUNUMZWIWGMVAULZU
  GUFWLUHUFKVAULZUKWGMVBULZUGUFWPUHUFKVBULZUKUIUIDUNUMOUNUMZUIZQUOZFMJUFUJXEKLJU
  FUJUIQEUMZAWEWRWFXCADEGHIJLNFOSUAUCUDEVPUJABCERVSVKZVIADEGHIJMNKOSUBUCUEXGVIVL
  AXDXFAXDUIZBCDEFVCGHIVEVFJKLMNOPQVDRSXHAPUOZUPUTVMUFUJUTXIVNUFZWMUGUFXIWSUGUFU
  HUFXJWQUGUFXIXAUGUFUHUFVOEUJAXDVTTWCALEUJXDUAUSAMEUJXDUBUSANEUJXDUCUSAFEUJXDUD
  USAKEUJXDUEUSXHWRUPVCUOZUQURUPVDUOZUQURXKXLUHUFUTUKVGXKWJUGUFXLWKUGUFUHUFWMUKX
  KWNUGUFXLWOUGUFUHUFWQUKUIUIVDUNUMVCUNUMAWRXCWADVCVDLNFOVHVJXHXCUPVEUOZUQURUPVF
  UOZUQURXMXNUHUFUTUKVGXMWSUGUFXNWKUGUFUHUFWTUKXMXAUGUFXNWOUGUFUHUFXBUKUIUIVFUNU
  MVEUNUMAWRXCWBDVEVFMNKOVHVJVRVQWD
  $.
$}

${
  $d i j k s t P $.
  $d i j k s t X $.
  $d i j k s t Y $.
  $d i j k s t Z $.
  $d i j k s t U $.
  $d i j k s t V $.
  $d x y X $.
  $d x y Y $.
  $d x y Z $.
  $d x y U $.
  $d x y V $.
  $d i j ph $.
  $d a I $.
  $d a P $.
  $d a X $.
  $d a Y $.
  $d a U $.
  $d a V $.
  $d r p X $.
  $d r p Y $.
  $d r p Z $.
  $d r p U $.
  $d r p V $.
  $d r p I $.
  $d r p P $.
  $d r p a $.
  $d r p ph $.
  $d r p i $.
  $d r p j $.
  $d r p k $.
  $d r p s $.
  $d r p t $.
  $d r p x $.
  $d r p y $.
  $d r p h $.
  $d r p l $.
  $d r p m $.
  $d r p n $.
  $d h l X $.
  $d h l Y $.
  $d h l U $.
  $d h l V $.
  $d h l Z $.
  $d h l I $.
  $d h l P $.
  $d h l a $.
  $d h l i $.
  $d h l j $.
  $d h l k $.
  $d h l s $.
  $d h l t $.
  $d h l m $.
  $d h l n $.
  $d h l ph $.
  $d m n X $.
  $d m n Y $.
  $d m n U $.
  $d m n V $.
  $d m n Z $.
  $d m n I $.
  $d m n P $.
  $d m n a $.
  $d m n i $.
  $d m n j $.
  $d m n k $.
  $d m n s $.
  $d m n t $.
  $d m n ph $.
  ppasch7d.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppasch7d.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppasch7d.1 $e |- ( ph -> X e. P ) $.
  ppasch7d.2 $e |- ( ph -> Y e. P ) $.
  ppasch7d.3 $e |- ( ph -> Z e. P ) $.
  ppasch7d.4 $e |- ( ph -> U e. P ) $.
  ppasch7d.5 $e |- ( ph -> V e. P ) $.
$( Inner Pasch on the open disk. $)
  ppasch7d $p |- ( ph -> ( ( U e. ( X I Z ) /\ V e. ( Y I Z ) ) -> E. a e. P
    ( a e. ( U I Y ) /\ a e. ( V I X ) ) ) ) $=
  ( c1 wcel cc0 cle wbr adantr co vr 1cnd 1red cicc cmin cr cv elicc01 mpbird
  npcand ppaschred ppdiskcvxd recnd resubcld simp1d simp2d simp3d simpr subge0d
  sylib w3a wa )
  ABCDEFGHIJKLMNOUKPQRAUKUQZUFUDUNUJUEZVLZBCFMEUDVMUOUJZVMQAFEUEVNUBUIAMEUEVNTUI
  VOUDVMVOUMZVOVMUPUEZUFVMUGUHZVMUDUGUHZVOVNVRVSVTVKAVNVHVMURVJZVEZVDWBVOUFVPUGU
  HVTVOVRVSVTWAVGVOUDVMVQWBVIUSVOVRVSVTWAVFVOUDVMVOULVOVMWBVCUTVBSTUAUBUCVA
  $.
$}

${
  $d x y i j k s t a b c d u v $.
  $d i j k s t a b c d u v P $.
  $d a b c d u v I $.
  ppasch7all.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 )
    + ( y ^ 2 ) ) < 9 ) } $.
  ppasch7all.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e.
    RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) +
    ( t x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. (
    2nd ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( Quantify all five input points as in the TarskiGB conjunct. $)
  ppasch7all $p |- A. b e. P A. c e. P A. d e. P A. u e. P A. v e. P ( ( u e.
    ( b I d ) /\ v e. ( c I d ) ) -> E. a e. P ( a e. ( u I c ) /\ a e. ( v I
    b ) ) ) $=
  ( wcel cv wa co ralrimiva simpr wral zp0004 adantr id ppasch7d rgen wi wrex )
  DSZMSZOSZJUARCSZNSZUNJUARTLSZULUPJUARUQUOUMJUARTLFUKUJZCFUDZDFUDZOFUDZNFUDMFUM
  FRZVANFVBUPFRZTZUTOFVDUNFRZTZUSDFVFULFRZTZURCFVHUOFRZTABEFULGHIJUOUMUPUNKLPQVF
  VBVIDFVBVBVENFVBUGUEUEVFVCVIDFVDVCVEVBVCUCUFUEVFVEVIDFVDVEUCUEVHVGVIVFVGUCUFVH
  VIUCUHUBUBUBUBUI
  $.
$}

$( If C belongs to a subset K of D, the fallback to A is immaterial. $)
ppctclip $p |- ( K C_ D -> ( C e. K -> if ( C e. D , C , A ) e. K ) ) $=
  ( wcel cif eqeltrd ex iftrued imp simpr ssel wa wss )
  DCNZBDEZBCEZBAFZDEOPMZRBDSQBAOPQDCBLJIOPKGH
  $.

${
  $d D b $.  $d D c $.  $d D x $.  $d D y $.
  $d I b $.  $d I c $.
  $d S b $.  $d S c $.  $d S y $.
  $d T b $.  $d T c $.
  $d a b $.  $d a c $.  $d a x $.  $d a y $.
  $d b c $.  $d b x $.  $d b y $.
  $d c ph $.  $d c x $.  $d c y $.
  $d ph x $.  $d ph y $.
  $d x y $.
  ppctcut.cl $e |- ( ( ph /\ ( x e. S /\ y e. T ) ) -> ( x I y ) C_ D ) $.
  $( A separator in P yields one in D when an anchor a in D is available. Use
    if ( c e. D , c , a ). This also handles empty S or T. $)
  ppctcut $p |- ( ph -> ( a e. D -> ( E. c e. P A. x e. S A. y e. T c e. ( x I
    y ) -> E. b e. D A. x e. S A. y e. T b e. ( x I y ) ) ) ) $=
  ( wcel wral cv wa wi ex wrex 2ralbidv a1d adantlr adantr cif co eleq1 ifclda
  imp ppctclip ralimdvva rexlimdv rspcedvdw simplr simpr syl wceq wn wss )
  AIOZDMZKOZBOZCOZHUEZMZCGNBFNZKESJOZVDMZCGNBFNZJDSZQAUTPZVFVJKEVKVFVJQVAEMVKVFV
  JVKVFPZVIVADMZVAUSUDZVDMZCGNBFNZJVNDVGVNUPVHVOBCFGVGVNVDUFTVLVMVAUSDVLVMUNVLUT
  VMUQAUTVFUMUCUGVKVFVPVKVEVOBCFGVKVBFMVCGMPZPVDDURZVEVOQAVQVRUTLUBUSVADVDUIUOUJ
  UHULRUAUKR
  $.
$}

${
  $d D a $.  $d D b $.  $d D c $.  $d D x $.  $d D y $.
  $d I a $.  $d I b $.  $d I c $.
  $d P a $.
  $d S a $.  $d S b $.  $d S c $.  $d S y $.
  $d T a $.  $d T b $.  $d T c $.
  $d a b $.  $d a c $.  $d a ph $.  $d a x $.  $d a y $.
  $d b c $.  $d b x $.  $d b y $.
  $d c ph $.  $d c x $.  $d c y $.
  $d ph x $.  $d ph y $.
  $d x y $.
  ppctran.sub $e |- ( ph -> D C_ P ) $.
  ppctran.cl $e |- ( ( ph /\ ( x e. S /\ y e. T ) ) -> ( x I y ) C_ D ) $.
  ppctran.cont $e |- ( ph -> ( E. a e. P A. x e. S A. y e. T x e. ( a I y ) ->
    E. c e. P A. x e. S A. y e. T c e. ( x I y ) ) ) $.
  $( Transfer one continuity instance. The antecedent provides the fallback
    point, so D need not be assumed nonempty. $)
  ppctran $p |- ( ph -> ( E. a e. D A. x e. S A. y e. T x e. ( a I y ) -> E. b
    e. D A. x e. S A. y e. T b e. ( x I y ) ) ) $=
  ( wral cv wcel wrex co wi a1dd mpdd ppctcut rexlimdv ssrexv syl syld wss )
  ABPZIPZCPZHSQCGOBFOZIDRZKPUIUKHSZQCGOBFOKERZJPUNQCGOBFOJDRZAUMULIERZUOADEUHUMU
  QTLULIDEUEUFNUGAULUOUPTZIDAUJDQURULABCDEFGHIJKMUCUAUDUB
  $.
$}

${
  $d A z $.
  $d B z $.
  $d F z $.
  $d I z $.
  $d J z $.
  $d ph z $.
  ppctsub.inj $e |- ( ph -> F : P -1-1-> ( EE ` 2 ) ) $.
  ppctsub.fwd $e |- ( ( ph /\ z e. P ) -> ( z e. ( A I B ) -> ( F ` z ) e. ( (
    F ` A ) J ( F ` B ) ) ) ) $.
  $( Pointwise preservation on the domain gives the forward inclusion for the
    segment image. $)
  ppctsub $p |- ( ph -> ( F " ( A I B ) ) C_ ( ( F ` A ) J ( F ` B ) ) ) $=
  ( cfv wcel syl cima co adantr c2 cdm cee cin cv eleqtrd elin1d elin2d eqsstrid
  f1fn f1fun fndm funimassd imaindm mpd nfv simpl simpr syl2anc wa wceq wf1 wfn
  wfun wi )
  AFCDGOZNFVBFRZTZNCFKDFKHOZVBFUJABVDVEFABULAEQSKZFURZFUTIEVFFUGMABUAZVDLZUPZVHV
  BLZVHFKVELZVJVBVCVHAVIUNZUCVJAVHELVKVLVAAVIUMVJVHVCEVJVBVCVHVMUDAVCEUQZVIAFEUS
  ZVNAVGVOIEVFFUFMEFUHMPUBJUOUKUIUE
  $.
$}

${
  $d A i $.
  $d B i $.
  ppeeeq.1 $e |- ( ph -> A e. ( EE ` 2 ) ) $.
  ppeeeq.2 $e |- ( ph -> B e. ( EE ` 2 ) ) $.
  ppeeeq.3 $e |- ( ph -> ( A ` 1 ) = ( B ` 1 ) ) $.
  ppeeeq.4 $e |- ( ph -> ( A ` 2 ) = ( B ` 2 ) ) $.
  $( Euclidean two-vectors are determined by coordinates one and two. $)
  ppeeeq $p |- ( ph -> A = B ) $=
  ( c2 c1 cfv vi wceq fveq2 eqeq12d sylibr wcel wral 1ex 2ex cee cfz co cpr cv
  eqeefv fz12pr jca mpbird raleqi ralpr syl2anc wa wb )
  ABCLZKUDZBJZUOCJZLZKIHUAUBZQZAURKIHUCZQZUTAIBJZICJZLZHBJZHCJZLZULVBAVEVHFGUGUR
  VEVHKIHRSUOILUPVCUQVDUOIBMUOICMNUOHLUPVFUQVGUOHBMUOHCMNUJOURKUSVAUFUIOABHTJZPC
  VIPUNUTUMDEBCKHUEUKUH
  $.
$}

${
  $d A x $.  $d A y $.  $d A z $.
  $d B x $.  $d B y $.  $d B z $.
  $d i x $.  $d i y $.  $d i z $.
  $d ph x $.  $d ph y $.  $d ph z $.
  $d x y $.  $d x z $.
  $d y z $.
  ppeecl.a $e |- ( ph -> A e. ( EE ` 2 ) ) $.
  ppeecl.b $e |- ( ph -> B e. ( EE ` 2 ) ) $.
  ppeecl.z $e |- ( ph -> Z e. ( A ( Itv ` ( EEG ` 2 ) ) B ) ) $.
  $( Carrier closure of the Euclidean plane interval. Adapt the interval
    evaluation in ~ ebtwntg before imposing any type on the third point. $)
  ppeecl $p |- ( ph -> Z e. ( EE ` 2 ) ) $=
  ( c2 cfv cop vz vx vy cbtwn cvv syl wbr wcel wceq cnx co cv a1i c1 citv cmpo
  crab vi cbs ccnv cdif cee ceeng cpr csn eleqtrdi eleqtrrd ppflatbase wa wfun
  2nn ax-mp breq2d c0 c7 cdc cds cexp cfz clng cmin cn cstr csu cun eengbas
  eengstr eengv eleqtrrid elun2 eqid eqsstrdi eqtr4id funeqd fvex fvexd itvid
  mpbird mpoex opeq12d opex ovmpod prid1 rabbidv rabex simprl simprr sseldd
  ssrab2 strfv2d structcnvcnv structn0fun w3o )
  ABCHUMIZUEIZUAZHULIZDAXFKUBZBCJZNQZKXGUGZXGALMBCXGXGXHLUBZMUBZJZNQZKXGUGZXKXEO
  AXEXELMXGXGXPUFZXEWAAXQXDUEOOWGAHUMWFAXDUJUJZUTXDVDUOUKZUTZAXDUDUDVEVFJZVMQZXT
  AHVLRZYBYCAVAUCZHVQPZXDYAXBPAXRXSAYBXRXSSYEXDYAXAPWDWHATUEIZXQJZTUIIXGJTVGILMX
  GXGUDHVIUAUHUBZXLIYHXMIVKUAHVHUAUHVNUFJUNZYGTVJILMXGXGXLUOUKXOXLXHXMJNQXMXLXHJ
  NQXCKXGUGUFJZUNZVOZXDYGYKRYGYLRYGYJYFXQWKWMYGYKYIVTVBAYCXDYLSYDLMKUHHVRPVSXQOR
  ALMXGXGXPHULWEZYMWIUCWTWCAXLBSZXMCSZUSUSZXOXJKXGYPXNXIXHNYPXLBXMCAYNYOWPAYNYOW
  QWJVCWNABXDUIIZXGABXGYQEURUPAYCXGYQSYDHVPPZUQACYQXGACXGYQFURUPYRUQXKORAXJKXGYM
  WOUCWLXJKXGWSWBGWR
  $.
$}

$( An injection detects membership at any point C in its domain. Intersect K
  with the domain first, so no assumption on K is needed. $)
ppctim $p |- ( ( F : D -1-1-> P /\ C e. D ) -> ( ( F ` C ) e. ( F " K ) <-> C
  e. K ) ) $=
  ( wcel cima a1i bitrd cin syl wa wb biantrud bitr4d cdm cfv eleq2d elin eqtrid
  f1elima f1fn fndm imaeq2d imaindm ineq2d inss2 simpl simpr syl3anc wceq wf1
  wfn wss )
  BCDULZABFZLZADQZDEGZFZAEBJZFZAEFZUQUTURDVAGZFZVBUQUSVDURUQUSDEDPZJZGVDEDUEUQVG
  VADUQVFBEUQDBUMZVFBUKUQUOVHUOUPUHZBCDUBKBDUCKUFUDTRUQUOUPVABUNZVEVBMVIUOUPUIZV
  JUQEBUGHBCDAVAUAUJIUQVBVCUPLZVCVBVLMUQAEBSHUQUPVCVKNOI
  $.

${
  $d A p $.  $d A q $.
  $d B q $.
  $d D p $.  $d D q $.
  $d F p $.  $d F q $.
  $d I p $.  $d I q $.
  $d J p $.  $d J q $.
  $d p q $.
  ppctat.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p )
    J ( F ` q ) ) ) $.
  ppctat.a $e |- ( ph -> A e. D ) $.
  ppctat.b $e |- ( ph -> B e. D ) $.
  $( Specialize the segment image assumption to two chosen points. $)
  ppctat $p |- ( ph -> ( F " ( A I B ) ) = ( ( F ` A ) J ( F ` B ) ) ) $=
  ( co wceq cfv cima cv eqeq12d fveq2 imaeq2d oveq1 oveq1d oveq2 oveq2d rspc2dv
  )
  AEIQZHQZFMZPZUFEOZUGEOZGMZNEBCFMZPZBEOZCEOZGMZNEBUGFMZPZUOUKGMZNIHBCDDUFBNZUIU
  SULUTVAUHUREUFBUGFUATVAUJUOUKGUFBESUBRUGCNZUSUNUTUQVBURUMEUGCBFUCTVBUKUPUOGUGC
  ESUDRJKLUE
  $.
$}

${
  $d A p $.  $d A q $.
  $d B q $.
  $d D p $.  $d D q $.
  $d F p $.  $d F q $.
  $d I p $.  $d I q $.
  $d J p $.  $d J q $.
  $d p q $.
  ppctbt.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctbt.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p )
    J ( F ` q ) ) ) $.
  ppctbt.a $e |- ( ph -> A e. D ) $.
  ppctbt.b $e |- ( ph -> B e. D ) $.
  ppctbt.c $e |- ( ph -> C e. D ) $.
  $( Transfer betweenness in both directions along an injective segment map.
    $)
  ppctbt $p |- ( ph -> ( ( F ` C ) e. ( ( F ` A ) J ( F ` B ) ) <-> C e. ( A I
    B ) ) ) $=
  ( wcel cfv co bitr3d cima eleq2d ppctat ppctim syl2anc wb wf1 )
  ADGRZGBCHSZUAZQZUHBGRCGRISZQDUIQZAUJULUHABCEGHIJKMNOUCUBAEFGUGDEQUKUMUFLPDEFGU
  IUDUET
  $.
$}

${
  $d F u $.  $d F v $.  $d F x $.  $d F y $.
  $d J u $.  $d J v $.  $d J x $.  $d J y $.
  $d S u $.  $d S x $.
  $d T u $.  $d T v $.  $d T x $.  $d T y $.
  $d ph x $.
  $d u v $.  $d u x $.
  $d v x $.  $d v y $.
  $d x y $.
  ppctimcl.fn $e |- ( ph -> F Fn D ) $.
  ppctimcl.s $e |- ( ph -> S C_ D ) $.
  ppctimcl.t $e |- ( ph -> T C_ D ) $.
  $( Move both endpoint quantifiers from image sets to source sets. $)
  ppctimcl $p |- ( ph -> ( A. u e. ( F " S ) A. v e. ( F " T ) ( u J v ) C_
    ran F <-> A. x e. S A. y e. T ( ( F ` x ) J ( F ` y ) ) C_ ran F ) ) $=
  ( wral wss cv co cfv cima ralbidv ralima sseq1d syl2anc wb wceq bitrd crn
  oveq1 oveq2 wfn )
  AEPZDPZJQZIUGZOZDIHSZNZEIGSNZBPIRZULJQZUNOZDUPNZBGNZUSCPIRZJQZUNOZCHNZBGNAIFUJ
  ZGFOURVCUDKLUQVBEBFGIUKUSUEZUOVADUPVIUMUTUNUKUSULJUHUBTUAUCAVBVGBGAVHHFOVBVGUD
  KMVAVFDCFHIULVDUEUTVEUNULVDUSJUIUBUAUCTUF
  $.
$}

${
  $d A u $.  $d A v $.  $d A x $.  $d A y $.
  $d F u $.  $d F v $.  $d F x $.  $d F y $.
  $d J u $.  $d J v $.  $d J x $.  $d J y $.
  $d S u $.  $d S x $.
  $d T u $.  $d T v $.  $d T x $.  $d T y $.
  $d ph x $.
  $d u v $.  $d u x $.
  $d v x $.  $d v y $.
  $d x y $.
  ppctimpr.fn $e |- ( ph -> F Fn D ) $.
  ppctimpr.s $e |- ( ph -> S C_ D ) $.
  ppctimpr.t $e |- ( ph -> T C_ D ) $.
  $( Move both endpoint quantifiers from image sets to source sets. $)
  ppctimpr $p |- ( ph -> ( A. u e. ( F " S ) A. v e. ( F " T ) u e. ( A J v )
    <-> A. x e. S A. y e. T ( F ` x ) e. ( A J ( F ` y ) ) ) ) $=
  ( wral cv wcel cfv cima co ralbidv ralima syl2anc wb wceq wss bitrd eleq1
  eleq2d oveq2 wfn )
  AEPZFDPZKTZQZDJISZOZEJHSOZBPJRZUNQZDUPOZBHOZUSFCPJRZKTZQZCIOZBHOAJGUKZHGUFURVB
  UDLMUQVAEBGHJULUSUEUOUTDUPULUSUNUHUAUBUCAVAVFBHAVGIGUFVAVFUDLNUTVEDCGIJUMVCUEU
  NVDUSUMVCFKUJUIUBUCUAUG
  $.
$}

${
  $d A u $.  $d A v $.  $d A x $.  $d A y $.
  $d F u $.  $d F v $.  $d F x $.  $d F y $.
  $d J u $.  $d J v $.  $d J x $.  $d J y $.
  $d S u $.  $d S x $.
  $d T u $.  $d T v $.  $d T x $.  $d T y $.
  $d ph x $.
  $d u v $.  $d u x $.
  $d v x $.  $d v y $.
  $d x y $.
  ppctimpo.fn $e |- ( ph -> F Fn D ) $.
  ppctimpo.s $e |- ( ph -> S C_ D ) $.
  ppctimpo.t $e |- ( ph -> T C_ D ) $.
  $( Move both endpoint quantifiers from image sets to source sets. $)
  ppctimpo $p |- ( ph -> ( A. u e. ( F " S ) A. v e. ( F " T ) A e. ( u J v )
    <-> A. x e. S A. y e. T A e. ( ( F ` x ) J ( F ` y ) ) ) ) $=
  ( wral cv co wcel cfv cima eleq2d ralbidv ralima syl2anc wb wceq wss bitrd
  oveq1 oveq2 wfn )
  AFEPZDPZKQZRZDJITZOZEJHTOZFBPJSZUMKQZRZDUPOZBHOZFUSCPJSZKQZRZCIOZBHOAJGUKZHGUG
  URVCUELMUQVBEBGHJULUSUFZUOVADUPVIUNUTFULUSUMKUIUAUBUCUDAVBVGBHAVHIGUGVBVGUELNV
  AVFDCGIJUMVDUFUTVEFUMVDUSKUJUAUCUDUBUH
  $.
$}

${
  $d D p $.  $d D q $.
  $d F p $.  $d F q $.  $d F u $.  $d F v $.  $d F x $.  $d F y $.
  $d I p $.  $d I q $.
  $d J p $.  $d J q $.  $d J u $.  $d J v $.  $d J x $.  $d J y $.
  $d S u $.  $d S x $.  $d S y $.
  $d T u $.  $d T v $.  $d T x $.  $d T y $.
  $d p q $.  $d p x $.
  $d ph x $.  $d ph y $.
  $d q x $.  $d q y $.
  $d u v $.  $d u x $.
  $d v x $.  $d v y $.
  $d x y $.
  ppctclosed.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctclosed.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F `
    p ) J ( F ` q ) ) ) $.
  ppctclosed.s $e |- ( ph -> S C_ D ) $.
  ppctclosed.t $e |- ( ph -> T C_ D ) $.
  $( Every ambient segment joining the two image sets lies in the range of F.
    $)
  ppctclosed $p |- ( ( ph /\ ( u e. ( F " S ) /\ v e. ( F " T ) ) ) -> ( u J v
    ) C_ ran F ) $=
  ( cv wral co cfv cima vx vy wcel wss adantr wa sseldd syl crn eqsstrrdi f1fn
  imassrn imp mpbird ppctat ppctimcl ralrimivva rsp2 simprl simprr wceq wf1 wfn
  wi )
  ACQZHFUAZUDBQZHGUAZUDUGZVFVHJSHUJZUEZAVLBVIRCVGRZVJVLVEAVMUBQZHTUCQZHTJSZVKUEZ
  UCGRUBFRAVQUBUCFGAVNFUDZVOGUDZUGZUGZVPHVNVOISZUAVKWAVNVODHIJKLAHLQZKQZISUAWCHT
  WDHTJSVBKDRLDRVTNUFWAFDVNAFDUEVTOUFAVRVSUTUHWAGDVOAGDUEVTPUFAVRVSVAUHUPHWBUMUK
  URAUBUCBCDFGHJADEHVCHDVDMDEHULUIOPUQUOVLCBVGVIUSUIUN
  $.
$}

${
  $d D a $.  $d D p $.  $d D q $.  $d D w $.  $d D x $.  $d D y $.
  $d F a $.  $d F p $.  $d F q $.  $d F u $.  $d F v $.  $d F w $.  $d F x $.  $d F y $.
  $d I p $.  $d I q $.
  $d J a $.  $d J p $.  $d J q $.  $d J u $.  $d J v $.  $d J w $.  $d J x $.  $d J y $.
  $d S a $.  $d S u $.  $d S w $.  $d S x $.  $d S y $.
  $d T a $.  $d T u $.  $d T v $.  $d T w $.  $d T x $.  $d T y $.
  $d a p $.  $d a ph $.  $d a q $.  $d a u $.  $d a v $.  $d a w $.  $d a x $.  $d a y $.
  $d p q $.
  $d ph x $.  $d ph y $.
  $d q y $.
  $d u v $.  $d u w $.  $d u x $.
  $d v w $.  $d v x $.  $d v y $.
  $d x y $.
  ppctpre.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctpre.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p
    ) J ( F ` q ) ) ) $.
  ppctpre.s $e |- ( ph -> S C_ D ) $.
  ppctpre.t $e |- ( ph -> T C_ D ) $.
  $( The antecedent of continuity on the range, rewritten in source
    coordinates. $)
  ppctpre $p |- ( ph -> ( E. w e. ran F A. u e. ( F " S ) A. v e. ( F " T ) u
    e. ( w J v ) <-> E. a e. D A. x e. S A. y e. T x e. ( a I y ) ) ) $=
  ( wral cv wcel co cfv wrex zp0004 cima wa bitrd sseldd syl wceq wss 2ralbidv
  2ralbidva crn eleq2d f1fn oveq1 ppctbt ppctimpr rexbidv rexbidva rexrn simplr
  simprl simprr wb wf1 wfn )
  AFUBZDUBZEUBZMUDZUCZEKJUHZUAFKIUHZUAZDKUQUFZBUBZKUEPUBZKUEZCUBZKUEMUDUCZCJUABI
  UAZPGUFZWAWBWDLUDUCZCJUABIUAZPGUFAVTVLWCVNMUDZUCZEVQUAFVRUAZPGUFZWGAKGVKZVTWMV
  IAGHKVJZWNQGHKUSULZVSWLDPGKVMWCUMZVPWKFEVRVQWQVOWJVLVMWCVNMUTURUOVEULAWLWFPGAB
  CEFWCGIJKMWPSTVBVCUJAWFWIPGAWBGUCZUIZWEWHBCIJWSWAIUCZWDJUCZUIZUIZWBWDWAGHKLMNO
  AWOXBPGQUGAKOUBZNUBZLUDUHXDKUEXEKUEMUDUMNGUAOGUAXBPGRUGAWRXBVFXCJGWDAJGUNXBPGT
  UGWSWTXAVHUKXCIGWAAIGUNXBPGSUGWSWTXAVGUKVAUPVDUJ
  $.
$}

${
  $d D b $.  $d D p $.  $d D q $.  $d D x $.  $d D y $.  $d D z $.
  $d F b $.  $d F p $.  $d F q $.  $d F u $.  $d F v $.  $d F x $.  $d F y $.  $d F z $.
  $d I p $.  $d I q $.
  $d J b $.  $d J p $.  $d J q $.  $d J u $.  $d J v $.  $d J x $.  $d J y $.  $d J z $.
  $d S b $.  $d S u $.  $d S x $.  $d S y $.  $d S z $.
  $d T b $.  $d T u $.  $d T v $.  $d T x $.  $d T y $.  $d T z $.
  $d b ph $.  $d b u $.  $d b v $.  $d b x $.  $d b y $.  $d b z $.
  $d p q $.  $d p x $.
  $d ph x $.  $d ph y $.
  $d q x $.  $d q y $.
  $d u v $.  $d u x $.  $d u z $.
  $d v x $.  $d v y $.  $d v z $.
  $d x y $.
  ppctpost.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctpost.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p
    ) J ( F ` q ) ) ) $.
  ppctpost.s $e |- ( ph -> S C_ D ) $.
  ppctpost.t $e |- ( ph -> T C_ D ) $.
  $( The consequent of continuity on the range, rewritten in source
    coordinates. $)
  ppctpost $p |- ( ph -> ( E. z e. ran F A. u e. ( F " S ) A. v e. ( F " T ) z
    e. ( u J v ) <-> E. b e. D A. x e. S A. y e. T b e. ( x I y ) ) ) $=
  ( wral cv wcel cfv co wrex zp0004 cima wa bitrd sseldd syl wceq wss 2ralbidv
  2ralbidva crn eleq1 f1fn ppctbt ppctimpo rexbidv rexbidva rexrn simplr simprl
  simprr wb wf1 wfn )
  ADUBZFUBEUBMUEZUCZEKJUHZUAFKIUHZUAZDKUQUFZPUBZKUDZBUBZKUDCUBZKUDMUEUCZCJUABIUA
  ZPGUFZVRVTWALUEUCZCJUABIUAZPGUFAVQVSVLUCZEVNUAFVOUAZPGUFZWDAKGVJZVQWIVHAGHKVIZ
  WJQGHKUSULZVPWHDPGKVKVSUMVMWGFEVOVNVKVSVLURUOVDULAWHWCPGABCEFVSGIJKMWLSTVAVBUJ
  AWCWFPGAVRGUCZUIZWBWEBCIJWNVTIUCZWAJUCZUIZUIZVTWAVRGHKLMNOAWKWQPGQUGAKOUBZNUBZ
  LUEUHWSKUDWTKUDMUEUMNGUAOGUAWQPGRUGWRIGVTAIGUNWQPGSUGWNWOWPVFUKWRJGWAAJGUNWQPG
  TUGWNWOWPVGUKAWMWQVEUTUPVCUJ
  $.
$}

${
  $d D a $.  $d D b $.  $d D p $.  $d D q $.  $d D w $.  $d D x $.  $d D y $.  $d D z $.
  $d F a $.  $d F b $.  $d F c $.  $d F p $.  $d F q $.  $d F u $.  $d F v $.  $d F w $.  $d F x $.  $d F y $.  $d F z $.
  $d G c $.  $d G u $.  $d G v $.  $d G w $.
  $d I p $.  $d I q $.
  $d J a $.  $d J b $.  $d J c $.  $d J p $.  $d J q $.  $d J u $.  $d J v $.  $d J w $.  $d J x $.  $d J y $.  $d J z $.
  $d P c $.  $d P u $.  $d P v $.  $d P w $.
  $d S a $.  $d S b $.  $d S c $.  $d S u $.  $d S v $.  $d S w $.  $d S x $.  $d S y $.  $d S z $.
  $d T a $.  $d T b $.  $d T c $.  $d T u $.  $d T v $.  $d T w $.  $d T x $.  $d T y $.  $d T z $.
  $d a p $.  $d a ph $.  $d a q $.  $d a u $.  $d a v $.  $d a w $.  $d a x $.  $d a y $.
  $d b ph $.  $d b u $.  $d b v $.  $d b x $.  $d b y $.  $d b z $.
  $d c ph $.  $d c u $.  $d c v $.  $d c w $.  $d c z $.
  $d p q $.  $d p x $.
  $d ph u $.  $d ph v $.  $d ph w $.  $d ph x $.  $d ph y $.
  $d q x $.  $d q y $.
  $d u v $.  $d u w $.  $d u x $.  $d u z $.
  $d v w $.  $d v x $.  $d v y $.  $d v z $.
  $d w z $.
  $d x y $.
  ppctinst.p $e |- P = ( Base ` G ) $.
  ppctinst.j $e |- J = ( Itv ` G ) $.
  ppctinst.g $e |- ( ph -> G e. TarskiG ) $.
  ppctinst.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctinst.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p
    ) J ( F ` q ) ) ) $.
  ppctinst.s $e |- ( ph -> S C_ D ) $.
  ppctinst.t $e |- ( ph -> T C_ D ) $.
  $( Transfer one instance of A11 to D via the range of F. $)
  ppctinst $p |- ( ph -> ( E. a e. D A. x e. S A. y e. T x e. ( a I y ) -> E.
    b e. D A. x e. S A. y e. T b e. ( x I y ) ) ) $=
  ( cv vu vv wral vw co vz wcel wrex cima fimassd vc 3imtr3d axtgcont1 cds cfv
  crn eqid frnd ppctclosed ppctpost ppctpre ppctran ppf1fd )
  AUDUCZUGUCUEUCZKUHUJUEHGULZUFUDHFULZUFUGHUSZUKUIUCVGVHKUHUJUEVIUFUDVJUFUIVKUKB
  UCZNUCCUCZJUHUJCGUFBFUFNDUKOUCVLVMJUHUJCGUFBFUFODUKAUDUEVKEVJVIKUGUIUNADEHADEH
  SVFZVAAUEUDDEFGHJKLMSTUAUBVBAUDUEEVJVIIKIUQURZUGUNPVOUTQRADEHFVNUMADEHGVNUMUPV
  EABCUGUEUDDEFGHJKLMNSTUAUBVDABCUIUEUDDEFGHJKLMOSTUAUBVCUO
  $.
$}

${
  $d D a $.  $d D b $.  $d D p $.  $d D q $.  $d D t $.  $d D x $.  $d D y $.
  $d F a $.  $d F b $.  $d F p $.  $d F q $.  $d F x $.  $d F y $.
  $d I p $.  $d I q $.
  $d J a $.  $d J b $.  $d J p $.  $d J q $.  $d J x $.  $d J y $.
  $d a p $.  $d a ph $.  $d a q $.  $d a s $.  $d a t $.  $d a x $.  $d a y $.
  $d b ph $.  $d b s $.  $d b t $.  $d b x $.  $d b y $.
  $d p q $.  $d p x $.
  $d ph s $.  $d ph t $.  $d ph x $.  $d ph y $.
  $d q x $.  $d q y $.
  $d s t $.  $d s x $.  $d s y $.
  $d t x $.  $d t y $.
  $d x y $.
  ppctmap.p $e |- P = ( Base ` G ) $.
  ppctmap.j $e |- J = ( Itv ` G ) $.
  ppctmap.g $e |- ( ph -> G e. TarskiG ) $.
  ppctmap.inj $e |- ( ph -> F : D -1-1-> P ) $.
  ppctmap.seg $e |- ( ph -> A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p
    ) J ( F ` q ) ) ) $.
  $( An injective map carrying every source interval onto the full ambient
    interval pulls back A11. The source and target may use different point
    representations. $)
  ppctmap $p |- ( ph -> A. s e. ~P D A. t e. ~P D ( E. a e. D A. x e. s A. y
    e. t x e. ( a I y ) -> E. b e. D A. x e. s A. y e. t b e. ( x I y ) ) ) $=
  ( cv wral wcel co adantr cfv elpwid wa wrex cima cpw cstrkg ppctinst
  ralrimivva simprl simprr wceq wf1 wi )
  ABUAZNUACUAZIUDUCCDUAZUBBKUAZUBNEUIOUAUTVAIUDUCCVBUBBVCUBOEUIUSKDEUKZVDAVCVDUC
  ZVBVDUCZUHZUHZBCEFVCVBGHIJLMNOPQAHULUCVGRUEAEFGURVGSUEAGMUAZLUAZIUDUJVIGUFVJGU
  FJUDUQLEUBMEUBVGTUEVHVCEAVEVFUOUGVHVBEAVEVFUPUGUMUN
  $.
$}

${
  $d D a $.  $d D b $.  $d D p $.  $d D q $.  $d D t $.  $d D x $.  $d D y $.
  $d F a $.  $d F b $.  $d F p $.  $d F q $.  $d F x $.  $d F y $.
  $d I p $.  $d I q $.
  $d a p $.  $d a q $.  $d a s $.  $d a t $.  $d a x $.  $d a y $.
  $d b s $.  $d b t $.  $d b x $.  $d b y $.
  $d p q $.  $d p x $.
  $d q x $.  $d q y $.
  $d s t $.  $d s x $.  $d s y $.
  $d t x $.  $d t y $.
  $d x y $.
  ppctmap2i.inj $e |- F : D -1-1-> ( EE ` 2 ) $.
  ppctmap2i.seg $e |- A. p e. D A. q e. D ( F " ( p I q ) ) = ( ( F ` p ) (
    Itv ` ( EEG ` 2 ) ) ( F ` q ) ) $.
  $( Continuity on D follows from an injection into the Euclidean coordinate
    plane carrying every segment onto its Euclidean counterpart. $)
  ppctmap2i $p |- A. s e. ~P D A. t e. ~P D ( E. a e. D A. x e. s A. y e. t x
    e. ( a I y ) -> E. b e. D A. x e. s A. y e. t b e. ( x I y ) ) $=
  ( cv wral cfv co wtru a1i wcel c2 wrex cee ceeng cima citv cpw cstrkg eqid
  mptru ppctmap ppflatbase ppflatg wceq wf1 wi )
  ANZJNBNZFQTBCNZOAGNZOJDUBKNUQURFQTBUSOAUTOKDUBUPCDUGZOGVAORABCDUAUCPZEUAUDPZFV
  CUFPZGHIJKULVDUIVCUHTRUMSDVBEUORLSEINZHNZFQUEVEEPVFEPVDQUNHDOIDORMSUKUJ
  $.
$}

$( Real coordinate projections give a function on the index set of the Euclidean plane. $)
  ppfcode $p |- ( ( ( 1st ` A ) e. RR /\ ( 2nd ` A ) e. RR ) -> { <. 1 , (
    1st ` A ) >. , <. 2 , ( 2nd ` A ) >. } e. ( EE ` 2 ) ) $=
  ( c2 cr c1 cfv cpr wcel wf c1st c2nd cop fvex 1ex 1ne2 2ex ax-mp cee cfz co
  elee feq2i fpr fss fz12pr mpan mpbir prss sylbi sylibr wa wb wne wss zp0103 )
  AIEZCGAJEZCGUJZDBRSZCDUOKBUPKFZHZUSBQEGZUQUOUPFZCUMZUTUOUPCAILZAJLZUGURVBUSHZV
  CUTVFDBFZVBUSHZDBULVHNDBUOUPMOVDVEUBPURVGVBUSUDUAUFURVBCUSUCUEUHVAUTUKUSBTUNUI
  $.
  ppfcode1 $p |- ( { <. 1 , ( 1st ` A ) >. , <. 2 , ( 2nd ` A ) >. } ` 1 ) =
    ( 1st ` A ) $=
  ( cfv c1 c1st cop cvv ax-mp c2 c2nd cpr fvex ppfv1prop wcel wceq )
  ADBZFMCCOEHAIBZEJBONADKOPFLG
  $.
  ppfcode2 $p |- ( { <. 1 , ( 1st ` A ) >. , <. 2 , ( 2nd ` A ) >. } ` 2 ) =
    ( 2nd ` A ) $=
  ( cfv c2 c2nd cop cvv ax-mp c1 c1st cpr fvex ppfv2prop wcel wceq )
  ADBZFMCHAIBZECOEJBONADKPOFLG
  $.
${
  $d w P $.
  $d w A $.
  ppfval.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w
    ) >. } ) $.
  ppfval.a $e |- ( ph -> A e. P ) $.
$( Value of the explicit coordinate map on a point in the disk. $)
  ppfval $p |- ( ph -> ( F ` A ) = { <. 1 , ( 1st ` A ) >. , <. 2 , ( 2nd ` A
    ) >. } ) $=
  ( cfv cop c1 c1st c2 c2nd cpr fveq2 opeq2d wceq cv fvmpt preq12d prex syl wcel
  )
  ACDUCCEHJCKHZIZLCMHZIZNZQGBCJBRZKHZIZLUIMHZIZNUHDEUICQZUKUEUMUGUNUJUDJUICKOPUN
  ULUFLUICMOPTFUEUGUASUB
  $.
  ppfcoord1 $p |- ( ph -> ( ( F ` A ) ` 1 ) = ( 1st ` A ) ) $=
  ( cfv c1 cop c1st c2 c2nd cpr eqtrdi fveq1d ppfcode1 ppfval )
  AICEHZHIICKHZJLCMHJNZHTAISUAABCDEFGRPCQO
  $.
  ppfcoord2 $p |- ( ph -> ( ( F ` A ) ` 2 ) = ( 2nd ` A ) ) $=
  ( cfv c2 cop c1 c1st c2nd cpr eqtrdi fveq1d ppfcode2 ppfval )
  AICEHZHIKCLHJICMHZJNZHTAISUAABCDEFGRPCQO
  $.
${
  $d x y $.
  $d x A $.
  $d y A $.
  ppfcl.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y
    ^ 2 ) ) < 9 ) } $.
$( The coordinate map takes values in the standard Euclidean plane. $)
  ppfcl $p |- ( ph -> ( F ` A ) e. ( EE ` 2 ) ) $=
  ( cfv wcel c2 cop cr c1 c1st c2nd cee cpr eqeltrd ppdisk1red ppdisk2red
  ppfcode ppfval syl2anc )
  AEGKPEQKZNMERKZNTZMSKZADEFGHIUEAUGOLUHOLUIUJLABCEFJIUBABCEFJIUCEUDUFUA
  $.
$}

$}

${
  $d x y w v $.
  $d w P $.
  $d v P $.
  $d v F $.
  ppf1.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + ( y
    ^ 2 ) ) < 9 ) } $.
  ppf1.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w )
    >. } ) $.
$( An ordered pair embeds injectively in EE at dimension 2 by listing its two real coordinates. $)
  ppf1 $p |- F : P -1-1-> ( EE ` 2 ) $=
  ( cfv c2 c1 wceq wcel a1i cop vv c1st c2nd wa wral 3eqtr3d cpr cr cv fveq1d
  fveq2 opeq2d ppfcode1 ppfcode2 cee ex f1mpt id mpbir pm3.2i ppdisk1red
  ppdisk2red ppdiskeqd ppfcode preq12d rgen rgen2a simpll simplr simpr syl2anc
  wf1 wi )
  DIUIHZEVFJCUCZPHZNZIVIQHZNZUAZVHLZCDSZVNJOUCZPHZNZIVQQHZNZUAZKZVIVQKZVGZODSCDS
  ZRVPWFVOCDVIDLZVJUBLVLUBLVOWGABVIDFWGULZUOWGABVIDFWHUPVIURVEUTWECODWGVQDLZRZWC
  WDWJWCRZABVIVQDFWGWIWCVBWGWIWCVCWKJVNHZJWBHZVJVRWKJVNWBWJWCVDZUDWLVJKWKVIUGMWM
  VRKWKVQUGMTWKIVNHZIWBHZVLVTWKIVNWBWNUDWOVLKWKVIUHMWPVTKWKVQUHMTUQUJVAUNCODVHVN
  WBEGWDVKVSVMWAWDVJVRJVIVQPUEUFWDVLVTIVIVQQUEUFUSUKUM
  $.
$}

${
  $d s t r A $.
  $d s t r B $.
  $d s t r C $.
  $d s t r D $.
  $d s t r E $.
  $d s t r F $.
$( One unit parameter supplies two nonnegative real coefficients. $)
  ppwtfw $p |- ( E. r e. ( 0 [,] 1 ) ( C = ( ( ( 1 - r ) x. A ) + ( r x. B )
    ) /\ F = ( ( ( 1 - r ) x. D ) + ( r x. E ) ) ) -> E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. A ) + ( t x. B ) ) =
    C /\ ( ( s x. D ) + ( t x. E ) ) = F ) ) ) $=
  ( co caddc wceq cmul cc0 c1 cle wa cr eqeq1d anbi12d breq2d px0108 wbr cv w3a
  wcel 3anbi123d eqcomd eqidd id jca oveq12d wrex 1red cicc cmin elicc01
  ppaschunit resubcld rexlimiva rspc2ev simpl simprl simprr syl3anc zp0146 )
  DOIUDZUPJZBMJZVGCMJKJZLZGVHEMJZVGFMJKJZLZQZNHUDZPUCZNAUDZPUCZVPVRKJZOLZUEZVPBM
  JVRCMJZKJZDLZVPEMJVRFMJZKJZGLZQZQZARUMHRUMZINOUOJZVGWLUFZVOQZVHRUFVGRUFNVHPUCZ
  NVGPUCZVHVGKJZOLZUEZVJDLZVMGLZQZQZWKWNOVGWNUNWNVGWMVOVBZVGUQVFZUSXEWNWSXBWNVGX
  DURWNWTXAWNDVJWMVKVNVCUHWNGVMWMVKVNVDUHUKUKWJXCWOVSVHVRKJZOLZUEZVIWCKJZDLZVLWF
  KJZGLZQZQHAVHVGRRVPVHLZWBXHWIXMXNVQWOVSVSWAXGXNVPVHNPXNUJZUAXNVRVRNPXNVRUIZUAX
  NVTXFOXNVPVHVRVRKXOXPULSUGXNWEXJWHXLXNWDXIDXNVPBMVHVRCVRKXOXPUBSXNWGXKGXNVPEMV
  HVRFVRKXOXPUBSTTVRVGLZXHWSXMXBXQWOWOVSWPXGWRXQVHVHNPXQVHUIZUAXQVRVGNPXQUJZUAXQ
  XFWQOXQVHVHVRVGKXRXSULSUGXQXJWTXLXAXQXIVJDXQVHBMVHVRCVGKXRXSUBSXQXKVMGXQVHEMVH
  VRFVGKXRXSUBSTTVAVEUT $.
$}

${
  $d s t r A $.
  $d s t r B $.
  $d s t r C $.
  $d s t r D $.
  $d s t r E $.
  $d s t r F $.
$( Recover the unit parameter from two real coefficients. $)
  ppwtbw $p |- ( E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1
    ) /\ ( ( ( s x. A ) + ( t x. B ) ) = C /\ ( ( s x. D ) + ( t x. E ) ) = F
    ) ) -> E. r e. ( 0 [,] 1 ) ( C = ( ( ( 1 - r ) x. A ) + ( r x. B ) ) /\ F
    = ( ( ( 1 - r ) x. D ) + ( r x. E ) ) ) ) $=
  ( co cmul caddc wceq wa c1 cr px0108 cc0 cmin cv wcel cle eqeq2d eqtr3d wbr
  anbi12d cicc eqidd ex id jca oveq2 ppaschsub ppaschw rexlimivv rspcev simp1d
  simp2d simp3d simpll simplr simprl simprrl simprrr syl2anc w3a wrex )
  RHTZUBUEZRATZUBUEZVHVJLJOMZVFZVHBKJVJCKJZLJZDMZVHEKJVJFKJZLJZGMZNZNZDOITZSJZBK
  JWBCKJLJZMZGWCEKJWBFKJLJZMZNZIROUGJZVGZHAPPVHPUAZVJPUAZNZWAWJWMWANZVJWIUADOVJS
  JZBKJVNLJZMZGWOEKJVQLJZMZNZWJWNVHVJWKWLWAUTZWKWLWAVAZWNVIVKVLWMVMVTVBZUQZWNVIV
  KVLXCURZWNVIVKVLXCUSZUNWNWQWSWNVODWPWMVMVPVSVCWNVHBKWOVJCVJLWNVHVJXAXBXDXEXFUM
  ZWNVJUHZQUDWNVRGWRWMVMVPVSVDWNVHEKWOVJFVJLXGXHQUDUKWHWTIVJWIWBVJMZWEWQWGWSXIWD
  WPDXIWCBKWOWBCVJLWBVJOSULZXIUJZQUCXIWFWRGXIWCEKWOWBFVJLXJXKQUCUFUPVEUIUO $.
$}

${
  $d s t r A $.
  $d s t r B $.
  $d s t r C $.
  $d s t r D $.
  $d s t r E $.
  $d s t r F $.
$( Equivalent affine descriptions, with no coordinate type assumptions. $)
  ppwtbi $p |- ( E. t e. ( 0 [,] 1 ) ( C = ( ( ( 1 - t ) x. A ) + ( t x. B )
    ) /\ F = ( ( ( 1 - t ) x. D ) + ( t x. E ) ) ) <-> E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. A ) + ( t x. B ) )
    = C /\ ( ( s x. D ) + ( t x. E ) ) = F ) ) ) $=
  ( co cmul caddc wceq c1 vr wa wrex cc0 cmin cv cle cr eqeq2d px0108 wbr
  anbi12d bitri cbvrexvw cicc id impbii oveq2 ppwtbw ppwtfw w3a )
  DMASZRIZBJIUOCJIZKIZLZGUPEJIUOFJIZKIZLZOZAQMUHIZPDMNSZRIZBJIVECJIKIZLZGVFEJIVE
  FJIKIZLZOZNVDPZQHSZTUDQUOTUDVMUOKIMLUNVMBJIUQKIDLVMEJIUTKIGLOOAUAPHUAPZVCVKANV
  DUOVELZUSVHVBVJVOURVGDVOUPBJVFUOCVEKUOVEMRUKZVOUIZUCUBVOVAVIGVOUPEJVFUOFVEKVPV
  QUCUBUEUGVLVNABCDEFGHNUMABCDEFGHNULUJUF $.
$}

${
  $d x y A $.
  $d x y B $.
  $d x y s $.
  $d x y t $.
  $d s t A $.
  $d s t B $.
  $d s t P $.
  $d s t Z $.
  ppfrevpt.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
$( Convexity puts the two coordinate values back inside the open disk. $)
  ppfrevpt $p |- ( ( A e. P /\ B e. P ) -> ( E. s e. RR E. t e. RR ( ( 0 <_ s
    /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` A ) ) + ( t x. ( 1st `
    B ) ) ) = ( Z ` 1 ) /\ ( ( s x. ( 2nd ` A ) ) + ( t x. ( 2nd ` B ) ) ) =
    ( Z ` 2 ) ) ) -> <. ( Z ` 1 ) , ( Z ` 2 ) >. e. P ) ) $=
  ( co cfv wa wcel cmul cr caddc wceq c1 c1st c2nd cc0 cle cop cv wbr c2
  eqeltrrd ex opeq12d ppdiskcvxd rexlimdvva simp1d simp2d simp3d simplll simpllr
  simplrl simplrr simprl simprrl simprrr w3a )
  DFMZEFMZLZUAHUDZUBUEZUACUDZUBUEZVFVHPJRQZVBZVFDSKNJVHESKNJPJZRGKZQZVFDTKNJVHET
  KNJPJZUFGKZQZLZLZVMVPUCZFMZHCOOVEVFOMZVHOMZLZLZVSWAWEVSLZVLVOUCVTFWFVLVMVOVPWE
  VKVNVQUTWEVKVNVQVAUIWFABDEFVFVHIVCVDWDVSUOVCVDWDVSUPVEWBWCVSUQVEWBWCVSURWFVGVI
  VJWEVKVRUSZULWFVGVIVJWGUMWFVGVIVJWGUNUJUGUHUK
  $.
$}

${
  $d x y A $.
  $d x y B $.
  $d x y s $.
  $d x y t $.
  $d s t A $.
  $d s t B $.
  $d s t P $.
  $d s t Z $.
  $d i j k s t A $.
  $d i j k s t B $.
  $d i j k s t P $.
  $d i j k s t Z $.
  ppfrevit.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppfrevit.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( The recovered pair belongs to the interval of the disk. $)
  ppfrevit $p |- ( ( A e. P /\ B e. P /\ E. s e. RR E. t e. RR ( ( 0 <_ s /\
    0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` A ) ) + ( t x. ( 1st ` B
    ) ) ) = ( Z ` 1 ) /\ ( ( s x. ( 2nd ` A ) ) + ( t x. ( 2nd ` B ) ) ) = (
    Z ` 2 ) ) ) ) -> <. ( Z ` 1 ) , ( Z ` 2 ) >. e. ( A I B ) ) $=
  ( cfv co cr wa wcel wceq cmul wrex c1 c1st c2nd caddc c2 cc0 cle cv eqeq2i
  fvex w3a wbr 2rexbii a1i anbi12i anbi2i cop cvv jca mpbird mpd op1st op2nd
  ppdiskex ppfrevpt ppitv simp1 simp2 simp3 syl sylibr wi )
  DFSZEFSZUHLUJZUIUNUHCUJZUIUNVQVRUFPUCTUMZVQDUDOUAPVREUDOUAPUFPZUCKOZTZVQDUEOUA
  PVREUEOUAPUFPZUGKOZTZRZRZCQUBLQUBZUMZWAWDUSZDEJPSVSVTWJUDOZTZWCWJUEOZTZRZRZCQU
  BLQUBZWIWHWQVOVPWHVKZWPWGLCQQWOWFVSWLWBWNWEWKWAVTWAWDUCKULZUGKULZVDUKWMWDWCWAW
  DWSWTVEUKUQURUOVMWICFGHIJDEWJLNVOVPWHVIZVOVPWHVJZWIWHWJFSZWRWIVOVPRWHXCVNWIVOV
  PXAXBVAABCDEFKLMVGVLVCFUTSWIABFMVFUPVHVB
  $.
$}

${
  $d x y A $.
  $d x y B $.
  $d x y s $.
  $d x y t $.
  $d s t A $.
  $d s t B $.
  $d s t P $.
  $d s t Z $.
  $d i j k s t A $.
  $d i j k s t B $.
  $d i j k s t P $.
  $d i j k s t Z $.
  $d x y w v $.
  $d x y Z $.
  $d w P $.
  $d w Z $.
  $d v P $.
  $d v F $.
  ppfrev.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppfrev.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w
    ) >. } ) $.
  ppfrev.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppfrev.1 $e |- ( ph -> A e. P ) $.
  ppfrev.2 $e |- ( ph -> B e. P ) $.
  ppfrev.3 $e |- ( ph -> Z e. ( EE ` 2 ) ) $.
  ppfrev.4 $e |- ( ph -> E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s +
    t ) = 1 ) /\ ( ( ( s x. ( 1st ` A ) ) + ( t x. ( 1st ` B ) ) ) = ( Z ` 1
    ) /\ ( ( s x. ( 2nd ` A ) ) + ( t x. ( 2nd ` B ) ) ) = ( Z ` 2 ) ) ) ) $.
$( Every Euclidean affine witness is in the image of the disk interval. $)
  ppfrev $p |- ( ph -> Z e. ( F " ( A I B ) ) ) $=
  ( cfv co c1 c2 cmul wcel c1st c2nd caddc syl wa wceq cc0 cle cr cv eqtrdi fvex
  w3a wbr wrex 3jca a1i ax-mp cee cima cop eqeltrrd f1fn fnfvimad jca mpd op1st
  op2nd ppeeeq ppf1 ppfcl ppfcoord1 ppfcoord2 ppfrevit ppfrevpt simp1 simp2
  simp3 wf1 wfn wi )
  AUENUCZUFNUCZVIZLUCZNLFGMUDZVHAWMNABCDWLHLQAFHUHZGHUHZUOOURZUPVBUOEURZUPVBWQWR
  UKUDUEUNVAWQFUIUCUGUDWRGUIUCUGUDUKUDWJUNWQFUJUCUGUDWRGUJUCUGUDUKUDWKUNUMUMEUQV
  COUQVCZVAZWLHUHZAWOWPWSSTUBVDZWTWSXAWOWPWSWFWTWOWPUMWSXAWIWTWOWPWOWPWSWDWOWPWS
  WEVMBCEFGHNOPWCULVNULZPVSUAAUEWMUCWLUIUCWJADWLHLQXCVTWJWKUENUTZUFNUTZVOUSAUFWM
  UCWLUJUCWKADWLHLQXCWAWJWKXDXEVPUSVQAHWLWNLLHWHZAHUFVGUCZLWGXFBCDHLPQVRHXGLVKVF
  VEXCAWTWLWNUHXBBCEFGHIJKMNOPRWBULVLVJ
  $.
$}

${
  $d i t s $.
  $d i A $.
  $d i B $.
  $d i Z $.
  $d t A $.
  $d t B $.
  $d t Z $.
  $d s A $.
  $d s B $.
  $d s Z $.
  ppbt2.a $e |- ( ph -> A e. ( EE ` 2 ) ) $.
  ppbt2.b $e |- ( ph -> B e. ( EE ` 2 ) ) $.
  ppbt2.z $e |- ( ph -> Z e. ( EE ` 2 ) ) $.
$( In the Euclidean plane the interval condition is the pair of affine coordinate equations. $)
  ppbt2 $p |- ( ph -> ( Z e. ( A ( Itv ` ( EEG ` 2 ) ) B ) <-> E. t e. ( 0
    [,] 1 ) ( ( Z ` 1 ) = ( ( ( 1 - t ) x. ( A ` 1 ) ) + ( t x. ( B ` 1 ) ) )
    /\ ( Z ` 2 ) = ( ( ( 1 - t ) x. ( A ` 2 ) ) + ( t x. ( B ` 2 ) ) ) ) ) )
    $=
  ( c2 co c1 cfv cmul fveq2 vi caddc wcel wceq cv eqeq12d oveq2d px0033 wral
  wrex 1ex 2ex 2nn a1i bitr3d bitrdi bitri brbtwn cbtwn cc0 cee ceeng cfz cicc
  citv cmin cn cop cpr ebtwntg eqid fz12pr ppflatbase raleqi ralpr rexbii
  syl3anc wa wb wbr )
  AECDIUPLUSLZJQZOSZELZKBSZUTJZVQCLZMJZVSVQDLZMJPJZRZOKIUQJZUCZBUNKURJZUDZKELZVT
  KCLZMJZVSKDLZMJPJZRZIELZVTICLZMJZVSIDLZMJPJZRZVLZBWHUDAECDVBUMVNZVPWIAIUOLZVOI
  CDEIVAQAUGUHVGVOVEFGHVDAEXDQCXDQDXDQXCWIVMHFGBECDOIULVKUIWGXBBWHWGWEOKIVCZUCXB
  WEOWFXEVFVHWEWOXAOKIUEUFVQKRZVRWJWDWNVQKENXFWBWLVSWCMWMPXFWAWKVTMVQKCNUAVQKDNU
  BTVQIRZVRWPWDWTVQIENXGWBWRVSWCMWSPXGWAWQVTMVQICNUAVQIDNUBTVIUKVJUJ $.
$( Both coordinates in the plane have the same two nonnegative weights. $)
  ppbt2w $p |- ( ph -> ( Z e. ( A ( Itv ` ( EEG ` 2 ) ) B ) <-> E. s e. RR E.
    t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( A ` 1 ) )
    + ( t x. ( B ` 1 ) ) ) = ( Z ` 1 ) /\ ( ( s x. ( A ` 2 ) ) + ( t x. ( B `
    2 ) ) ) = ( Z ` 2 ) ) ) ) ) $=
  ( co cfv c1 cmul caddc wceq c2 cc0 wa wrex cle cr cv wbr bitrdi ceeng cicc
  citv cmin ppbt2 ppwtbi w3a wcel )
  AECDPUEKUGKJULLEKZLBUBZUHJZLCKZMJUNLDKZMJZNJOPEKZUOPCKZMJUNPDKZMJZNJORBQLUFJSQ
  FUBZTUCQUNTUCVCUNNJLOUKVCUPMJURNJUMOVCUTMJVBNJUSORRBUASFUASABCDEGHIUIBUPUQUMUT
  VAUSFUJUD
  $.
$}

${
  $d s t $.
  $d s A $.
  $d s B $.
  $d s Z $.
  $d s ph $.
  $d s F $.
  $d t A $.
  $d t B $.
  $d t Z $.
  $d t ph $.
  $d t F $.
  $d w P $.
  $d x y $.
  $d w A $.
  $d w B $.
  $d x A $.
  $d x B $.
  $d y A $.
  $d y B $.
  ppfseg.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppfseg.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w
    ) >. } ) $.
  ppfseg.a $e |- ( ph -> A e. P ) $.
  ppfseg.b $e |- ( ph -> B e. P ) $.
  ppfseg.z $e |- ( ph -> Z e. ( EE ` 2 ) ) $.
$( The image endpoints determine both coordinates of every Euclidean intermediate point. $)
  ppfseg $p |- ( ph -> ( Z e. ( ( F ` A ) ( Itv ` ( EEG ` 2 ) ) ( F ` B ) )
    <-> E. s e. RR E. t e. RR ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( (
    ( s x. ( 1st ` A ) ) + ( t x. ( 1st ` B ) ) ) = ( Z ` 1 ) /\ ( ( s x. (
    2nd ` A ) ) + ( t x. ( 2nd ` B ) ) ) = ( Z ` 2 ) ) ) ) ) $=
  ( cfv co cmul caddc wceq c1 c2 cr wa wrex c1st c2nd cc0 cle cv eqidd ppfcl
  ppfcoord1 ppfcoord2 wbr bitrd ceeng citv ppbt2w ppcoeq w3a wcel )
  AJFIQZGIQZUCURQUSQRVCUIKUKZUJUPUIEUKZUJUPVFVGTRUBUAVBZVFUBVDQZSRVGUBVEQZSRTRUB
  JQZUAVFUCVDQZSRVGUCVEQZSRTRUCJQZUAUEUEEUDUFKUDUFVHVFFUGQZSRVGGUGQZSRTRVKUAVFFU
  HQZSRVGGUHQZSRTRVNUAUEUEEUDUFKUDUFAEVDVEJKABCDFHIMNLUMABCDGHIMOLUMPUTAEVIVJVKV
  LVMVNVOVPVKVQVRVNKADFHIMNUNADGHIMOUNAVKULADFHIMNUOADGHIMOUOAVNULVAUQ
  $.
$}

${
  $d i j k s t $.
  $d i A $.
  $d i B $.
  $d i P $.
  $d j A $.
  $d j B $.
  $d j P $.
  $d k A $.
  $d k B $.
  $d k P $.
  $d s A $.
  $d s B $.
  $d s P $.
  $d t A $.
  $d t B $.
  $d t P $.
  $d i ph $.
  $d j ph $.
  $d s ph $.
  $d t ph $.
  $d s F $.
  $d t F $.
  $d w P $.
  $d x y w $.
  $d x A $.
  $d x B $.
  $d x s $.
  $d x t $.
  $d y A $.
  $d y B $.
  $d y s $.
  $d y t $.
  $d w A $.
  $d w B $.
  $d w s $.
  $d w t $.
  $d i Z $.
  $d j Z $.
  $d k Z $.
  $d s Z $.
  $d t Z $.
  $d x Z $.
  $d y Z $.
  $d w Z $.
  ppfsegel.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) +
    ( y ^ 2 ) ) < 9 ) } $.
  ppfsegel.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd `
    w ) >. } ) $.
  ppfsegel.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppfsegel.a $e |- ( ph -> A e. P ) $.
  ppfsegel.b $e |- ( ph -> B e. P ) $.
  ppfsegel.z $e |- ( ph -> Z e. P ) $.
$( The coordinate embedding preserves and reflects the disk interval relation. $)
  ppfsegel $p |- ( ph -> ( Z e. ( A I B ) <-> ( F ` Z ) e. ( ( F ` A ) ( Itv
    ` ( EEG ` 2 ) ) ( F ` B ) ) ) ) $=
  ( cfv co wceq cmul cr eqidd wa wrex c1st c2nd caddc wcel c1 c2 cc0 cle cv wbr
  a1i bitr4d bitrd ceeng citv cvv ppcoeq ppdiskex ppfcl ppfcoord1 ppfcoord2
  ppfseg ppitv w3a )
  ANFGMUCUMUPOURZUQUSUPEURZUQUSVNVOULUCUNUDVMZVNFUJUBZUEUCVOGUJUBZUEUCULUCZNUJUB
  ZUDVNFUKUBZUEUCVOGUKUBZUEUCULUCZNUKUBZUDUHUHEUFUIOUFUIZNLUBZFLUBGLUBUOVCUBVDUB
  UCUMZAEHIJKMFGNORSTUAHVEUMABCHPVGUTVLAWGVPVSUNWFUBZUDWCUOWFUBZUDUHUHEUFUIOUFUI
  WEABCDEFGHLWFOPQSTABCDNHLQUAPVHVKAEVQVRWHWAWBWIVQVRVTWAWBWDOAVQUGAVRUGADNHLQUA
  VIAWAUGAWBUGADNHLQUAVJVFVBVA
  $.
$}

${
  $d i j k s t $.
  $d i A $.
  $d i B $.
  $d i P $.
  $d j A $.
  $d j B $.
  $d j P $.
  $d k A $.
  $d k B $.
  $d k P $.
  $d s A $.
  $d s B $.
  $d s P $.
  $d t A $.
  $d t B $.
  $d t P $.
  $d i ph $.
  $d j ph $.
  $d s ph $.
  $d t ph $.
  $d s F $.
  $d t F $.
  $d w P $.
  $d x y w $.
  $d x A $.
  $d x B $.
  $d x s $.
  $d x t $.
  $d y A $.
  $d y B $.
  $d y s $.
  $d y t $.
  $d w A $.
  $d w B $.
  $d w s $.
  $d w t $.
  $d i z $.
  $d j z $.
  $d k z $.
  $d s z $.
  $d t z $.
  $d x z $.
  $d y z $.
  $d w z $.
  $d A z $.
  $d B z $.
  $d P z $.
  $d F z $.
  $d I z $.
  $d ph z $.
  ppfimad.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppfimad.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w
    ) >. } ) $.
  ppfimad.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
  ppfimad.a $e |- ( ph -> A e. P ) $.
  ppfimad.b $e |- ( ph -> B e. P ) $.
$( The image of a disk interval is the entire Euclidean interval since the disk is convex. $)
  ppfimad $p |- ( ph -> ( F " ( A I B ) ) = ( ( F ` A ) ( Itv ` ( EEG ` 2 ) )
    ( F ` B ) ) ) $=
  ( cfv co wcel adantr cmul wa c2 caddc cv vz wceq c1 c1st c2nd cc0 cle cr ppfcl
  simpr wbr wrex a1i biimpd cee ceeng cima citv eqssd ex mpbid ppctsub ppeecl
  ppf1 ppfrev ppfseg ppfsegel ssrdv w3a wf1 )
  ALFGMUAZVEZFLTZGLTZUFVDTVFTZUAZAUIFGHLMWCHUFVCTLVRABCDHLOPVLVAAUIUHZHUBZUEZWEV
  SUBWELTWDUBWGBCDEFGHIJKLMWENOPQAFHUBZWFRUCAGHUBZWFSUCAWFURVOVBVJAUIWDVTAWEWDUB
  ZWEVTUBAWJUEZBCDEFGHIJKLMWENOPQAWHWJRUCZAWIWJSUCZWKWAWBWEWKBCDFHLPWLOUQWKBCDGH
  LPWMOUQAWJURZVKZWKWJUNNUHZUOUSUNEUHZUOUSWPWQUGUAUKUJVQWPFULTUDUAWQGULTUDUAUGUA
  UKWETUJWPFUMTUDUAWQGUMTUDUAUGUAUFWETUJUEUEEUPUTNUPUTWNWKBCDEFGHLWENOPWLWMWOVNV
  IVMVHVPVG
  $.
$}

${
  $d x y w i j k s t p q $.
  $d w P $.
  $d i P $.
  $d j P $.
  $d k P $.
  $d s P $.
  $d t P $.
  $d p P $.
  $d q P $.
  $d s F $.
  $d t F $.
  $d p F $.
  $d q F $.
  $d p I $.
  $d q I $.
  ppfima.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppfima.f $e |- F = ( w e. P |-> { <. 1 , ( 1st ` w ) >. , <. 2 , ( 2nd ` w
    ) >. } ) $.
  ppfima.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR (
    ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( All disk intervals are carried onto the corresponding intervals of EEG at dimension 2. $)
  ppfima $p |- A. p e. P A. q e. P ( F " ( p I q ) ) = ( ( F ` p ) ( Itv ` (
    EEG ` 2 ) ) ( F ` q ) ) $=
  ( cfv co cv wcel c2 ceeng cima citv ppfimad rgen2a simpl simpr wa wceq )
  IMSZLSZJRUCUKIQULIQUAUBQUDQRUJMLEUKETZULETZUIABCDUKULEFGHIJKNOPUMUNUGUMUNUHUEU
  F
  $.
$}

${
  $d x y w i j k s t p q h l a b m n $.
  $d w P $.
  $d i P $.
  $d j P $.
  $d k P $.
  $d s P $.
  $d t P $.
  $d p P $.
  $d q P $.
  $d h P $.
  $d l P $.
  $d a P $.
  $d b P $.
  $d m P $.
  $d n P $.
  $d p I $.
  $d q I $.
  ppdcont.p $e |- P = { <. x , y >. | ( x e. RR /\ y e. RR /\ ( ( x ^ 2 ) + (
    y ^ 2 ) ) < 9 ) } $.
  ppdcont.i $e |- I = ( i e. P , j e. P |-> { k e. P | E. s e. RR E. t e. RR
    ( ( 0 <_ s /\ 0 <_ t /\ ( s + t ) = 1 ) /\ ( ( ( s x. ( 1st ` i ) ) + ( t
    x. ( 1st ` j ) ) ) = ( 1st ` k ) /\ ( ( s x. ( 2nd ` i ) ) + ( t x. ( 2nd
    ` j ) ) ) = ( 2nd ` k ) ) ) } ) $.
$( Tarski continuity for the scaled disk, by the explicit coordinate embedding in EEG at dimension 2. $)
  ppdcont $p |- A. h e. ~P P A. l e. ~P P ( E. a e. P A. m e. h A. n e. l m
    e. ( a I n ) -> E. b e. P A. m e. h A. n e. l b e. ( m I n ) ) $=
  ( vw cfv cop vp vq c1 c1st c2 c2nd cmpt cpr cv eqid ppctmap2i ppf1 ppfima )
  IJODRDUCRUIZUDSTUEUNUFSTUHUGZKEUBUAMNABRDUOPUOUJZULABRCDFGHUOKLUBUAPUPQUMUK
  $.
$}

  ${
    ppma5cross.1 $e |- ( ph -> A e. CC ) $.
    ppma5cross.2 $e |- ( ph -> B e. CC ) $.
    ppma5cross.3 $e |- ( ph -> R e. CC ) $.
    $( Expand the mixed quadratic term of the Lorentz norm. $)
    ppma5cross $p |- ( ph -> ( ( 2 x. ( A x. B ) ) x. R ) = ( ( A x. ( B x. R )
      ) + ( B x. ( A x. R ) ) ) ) $=
  ( co cmul caddc 2timesd 3eqtrd adddird c2 eqtrd mul12d mulassd mulcld oveq12d
  oveq1d )
  ANBCIHZIHZDIHUAUAJHZDIHUADIHZUDJHBCDIHIHZCBDIHIHZJHAUBUCDIAUAABCEFRZKTAUAUADUG
  UGGMAUDUEUDUFJABCDEFGQZAUDUEUFUHABCDEFGPOSL
  $.
  $}

  ${
    ppma5expand.1 $e |- ( ph -> A e. CC ) $.
    ppma5expand.2 $e |- ( ph -> B e. CC ) $.
    ppma5expand.3 $e |- ( ph -> R e. CC ) $.
    $( Factor the unit-norm expression through the pairings with the original
      two endpoints. $)
    ppma5expand $p |- ( ph -> ( ( ( A ^ 2 ) + ( B ^ 2 ) ) - ( ( 2 x. ( A x. B )
      ) x. R ) ) = ( ( A x. ( A - ( B x. R ) ) ) - ( B x. ( ( A x. R ) - B ) )
      ) ) $=
  ( co cmul cmin mulcld caddc c2 cexp oveq12d sqvald subdid eqtr4d ppma5cross
  subadd4d zr0265 )
  ABMNHZCMNHZLHZMBCIHIHDIHZJHBBIHZCCIHZLHZBCDIHZIHZCBDIHZIHZLHZJHZBBUIJHIHZCUKCJ
  HIHZJHAUDUHUEUMJAUBUFUCUGLABEPACFPOABCDEFGSOAUOUPJUFUJJHULUGJHUNABBUIEEACDFGKZ
  QACUKCFABDEGKZFQAUFUJULUGABBEEKABUIEUQKACUKFURKACCFFKTUAR
  $.
  $}
