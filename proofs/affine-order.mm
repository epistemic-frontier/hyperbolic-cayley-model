
${
  hcsecond.1 $e |- ( ph -> A e. RR ) $.
  hcsecond.2 $e |- ( ph -> D e. RR ) $.
  hcsecond.3 $e |- ( ph -> B e. RR ) $.
  hcsecond.4 $e |- ( ph -> E e. RR ) $.
  hcsecond.5 $e |- ( ph -> C e. RR ) $.
  hcsecond.6 $e |- ( ph -> F e. RR ) $.
  hcsecond.7 $e |- ( ph -> G e. RR ) $.
  hcsecond.8 $e |- ( ph -> H e. RR ) $.
  hcsecond.9 $e |- ( ph -> L e. RR ) $.
  hcsecond.10 $e |- ( ph -> H =/= 0 ) $.
  hcsecond.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcsecond.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcsecond.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcsecond.14 $e |- ( ph -> S e. RR ) $.
  hcsecond.15 $e |- ( ph -> T e. RR ) $.
  hcsecond.16 $e |- ( ph -> 0 <_ S ) $.
  hcsecond.17 $e |- ( ph -> 0 <_ T ) $.
  hcsecond.18 $e |- ( ph -> ( S + T ) = 1 ) $.
  hcsecond.19 $e |- ( ph -> ( ( S x. A ) + ( T x. C ) ) = B ) $.
  $( On an affine level set with nonzero second coefficient, a convex
    interpolation of first coordinates also interpolates second coordinates.
    $)
  hcsecond $p |- ( ph -> ( ( S x. D ) + ( T x. F ) ) = E ) $=
  ( co cmul caddc recnd eqtrd mulcld eqcomd remulcld oveq1d c1 oveq12d oveq2d
  ppcvxmul addcanad addcld adddird mulcan2ad mullidd ppcvxadd )
  AFEUMULZGIUMULZUNULZHKAVKVLAFEAFUFUOZAENUOUQAGIAGUGUOZAIRUOUQVFZAHPUOZAKTUOZUB
  ACJUMULZVMKUMULZHKUMULZACJACOUOAJSUOUQAVMKVPVRUQAHKVQVRUQAVSVTUNULZLVSWAUNULZA
  WBFLUMULZGLUMULZUNULZLAWBFBJUMULZEKUMULZUNULZUMULZGDJUMULZIKUMULZUNULZUMULZUNU
  LZWFAWBFWGUMULGWKUMULUNULZFWHUMULGWLUMULUNULZUNULZWOAWBFBUMULGDUMULUNULZJUMULZ
  VTUNULZWRAXAWBAWTVSVTUNAWSCJUMUKUTUTURAWTWPVTWQUNABDJFGMQSUFUGVDAEIKFGNRTUFUGV
  DVBUPAWOWRAWGWHWKWLFGABJMSUSAEKNTUSADJQSUSAIKRTUSUFUGVJURUPAWJWDWNWEUNAWILFUMU
  CVCAWMLGUMUEVCVBUPAWFVALUMULZLAWFFGUNULZLUMULZXBAXDWFAFGLVNVOALUAUOZVGURAXCVAL
  UMUJUTUPALXEVIUPUPAWCLUDURUPVEVH
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d S m $.
  $d S n $.
  $d T m $.
  $d T n $.
  $d m n $.
  hcsegment.1 $e |- ( ph -> A e. RR ) $.
  hcsegment.2 $e |- ( ph -> D e. RR ) $.
  hcsegment.3 $e |- ( ph -> B e. RR ) $.
  hcsegment.4 $e |- ( ph -> E e. RR ) $.
  hcsegment.5 $e |- ( ph -> C e. RR ) $.
  hcsegment.6 $e |- ( ph -> F e. RR ) $.
  hcsegment.7 $e |- ( ph -> G e. RR ) $.
  hcsegment.8 $e |- ( ph -> H e. RR ) $.
  hcsegment.9 $e |- ( ph -> L e. RR ) $.
  hcsegment.10 $e |- ( ph -> H =/= 0 ) $.
  hcsegment.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcsegment.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcsegment.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcsegment.14 $e |- ( ph -> S e. RR ) $.
  hcsegment.15 $e |- ( ph -> T e. RR ) $.
  hcsegment.16 $e |- ( ph -> 0 <_ S ) $.
  hcsegment.17 $e |- ( ph -> 0 <_ T ) $.
  hcsegment.18 $e |- ( ph -> ( S + T ) = 1 ) $.
  hcsegment.19 $e |- ( ph -> ( ( S x. A ) + ( T x. C ) ) = B ) $.
  $( The same weights witness both coordinate orders. Interchanging the
    endpoints interchanges the weights. $)
  hcsegment $p |- ( ph -> ( ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ (
    m + n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n
    x. F ) ) = E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n
    ) = 1 ) /\ ( ( ( m x. D ) + ( n x. F ) ) = E /\ ( ( m x. A ) + ( n x. C )
    ) = B ) ) ) /\ ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) =
    1 ) /\ ( ( ( m x. C ) + ( n x. A ) ) = B /\ ( ( m x. F ) + ( n x. D ) ) =
    E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\
    ( ( ( m x. F ) + ( n x. D ) ) = E /\ ( ( m x. C ) + ( n x. A ) ) = B ) ) )
    ) ) $=
  ( eqidd caddc co wa wceq cmul oveq12d c1 cr anbi12d cc0 eqeq12d jca w3a cle
  wrex 3jca recnd 3anbi123d biidd breq12d id mulcld rspc2ev syl wbr addcomd
  eqtrd cv wcel hcsecond )
  AVDHWBZVHVSZVDIWBZVHVSZWEWGUOUPZVAURZVGZWEBUSUPZWGDUSUPZUOUPZCURZWEEUSUPZWGKUS
  UPZUOUPZJURZUQZUQZIVBVIHVBVIZWKWSWOUQZUQZIVBVIHVBVIZUQWKWEDUSUPZWGBUSUPZUOUPZC
  URZWEKUSUPZWGEUSUPZUOUPZJURZUQZUQZIVBVIHVBVIZWKXMXIUQZUQZIVBVIHVBVIZUQAXBXEAFV
  BWCZGVBWCZVDFVHVSZVDGVHVSZFGUOUPZVAURZVGZFBUSUPZGDUSUPZUOUPZCURZFEUSUPZGKUSUPZ
  UOUPZJURZUQZUQZVGXBAXTYAYPUHUIAYFYOAYBYCYEUJUKULVJZAYJYNUMABCDEFGJKLMNOPQRSTUA
  UBUCUDUEUFUGUHUIUJUKULUMWDZVFVFVJXAYPYBWHFWGUOUPZVAURZVGZYGWMUOUPZCURZYKWQUOUP
  ZJURZUQZUQHIFGVBVBWEFURZWKUUAWTUUFUUGWFYBWHWHWJYTUUGVDVDWEFVHUUGVDUNUUGVOZVNUU
  GWHVMUUGWIYSVAVAUUGWEFWGWGUOUUHUUGWGUNUTUUGVAUNVEVLZUUGWOUUCWSUUEUUGWNUUBCCUUG
  WLYGWMWMUOUUGWEFBBUSUUHUUGBUNUTUUGWMUNUTUUGCUNVEZUUGWRUUDJJUUGWPYKWQWQUOUUGWEF
  EEUSUUHUUGEUNUTUUGWQUNUTUUGJUNVEZVCVCWGGURZUUAYFUUFYOUULYBYBWHYCYTYEUULYBVMUUL
  VDVDWGGVHUULVDUNUULVOZVNUULYSYDVAVAUULFFWGGUOUULFUNUUMUTUULVAUNVEVLZUULUUCYJUU
  EYNUULUUBYICCUULYGYGWMYHUOUULYGUNUULWGGDDUSUUMUULDUNUTUTUULCUNVEZUULUUDYMJJUUL
  YKYKWQYLUOUULYKUNUULWGGKKUSUUMUULKUNUTUTUULJUNVEZVCVCVQVRAXTYAYFYNYJUQZUQZVGXE
  AXTYAUURUHUIAYFUUQYQAYNYJYRUMVFVFVJXDUURUUAUUEUUCUQZUQHIFGVBVBUUGWKUUAXCUUSUUI
  UUGWSUUEWOUUCUUKUUJVCVCUULUUAYFUUSUUQUUNUULUUEYNUUCYJUUPUUOVCVCVQVRVFAXPXSAYAX
  TYCYBGFUOUPZVAURZVGZYHYGUOUPZCURZYLYKUOUPZJURZUQZUQZVGXPAYAXTUVHUIUHAUVBUVGAYC
  YBUVAUKUJAUUTYDVAAGFAGUIVKZAFUHVKZVTULWAVJZAUVDUVFAUVCYICAYHYGAGDUVIADSVKVPAFB
  UVJABOVKVPVTUMWAZAUVEYMJAYLYKAGKUVIAKTVKVPAFEUVJAEPVKVPVTYRWAZVFVFVJXOUVHYCWHG
  WGUOUPZVAURZVGZYHXGUOUPZCURZYLXKUOUPZJURZUQZUQHIGFVBVBWEGURZWKUVPXNUWAUWBWFYCW
  HWHWJUVOUWBVDVDWEGVHUWBVDUNUWBVOZVNUWBWHVMUWBWIUVNVAVAUWBWEGWGWGUOUWCUWBWGUNUT
  UWBVAUNVEVLZUWBXIUVRXMUVTUWBXHUVQCCUWBXFYHXGXGUOUWBWEGDDUSUWCUWBDUNUTUWBXGUNUT
  UWBCUNVEZUWBXLUVSJJUWBXJYLXKXKUOUWBWEGKKUSUWCUWBKUNUTUWBXKUNUTUWBJUNVEZVCVCWGF
  URZUVPUVBUWAUVGUWGYCYCWHYBUVOUVAUWGYCVMUWGVDVDWGFVHUWGVDUNUWGVOZVNUWGUVNUUTVAV
  AUWGGGWGFUOUWGGUNUWHUTUWGVAUNVEVLZUWGUVRUVDUVTUVFUWGUVQUVCCCUWGYHYHXGYGUOUWGYH
  UNUWGWGFBBUSUWHUWGBUNUTUTUWGCUNVEZUWGUVSUVEJJUWGYLYLXKYKUOUWGYLUNUWGWGFEEUSUWH
  UWGEUNUTUTUWGJUNVEZVCVCVQVRAYAXTUVBUVFUVDUQZUQZVGXSAYAXTUWMUIUHAUVBUWLUVKAUVFU
  VDUVMUVLVFVFVJXRUWMUVPUVTUVRUQZUQHIGFVBVBUWBWKUVPXQUWNUWDUWBXMUVTXIUVRUWFUWEVC
  VCUWGUVPUVBUWNUWLUWIUWGUVTUVFUVRUVDUWKUWJVCVCVQVRVFVF
  $.
$}

${
  hcweights.1 $e |- ( ph -> A e. RR ) $.
  hcweights.2 $e |- ( ph -> B e. RR ) $.
  hcweights.3 $e |- ( ph -> C e. RR ) $.
  hcweights.4 $e |- ( ph -> A <_ B ) $.
  hcweights.5 $e |- ( ph -> B <_ C ) $.
  hcweights.6 $e |- ( ph -> C =/= A ) $.
  $( Ordered real coordinates with distinct endpoints admit nonnegative
    barycentric coefficients. $)
  hcweights $p |- ( ph -> ( ( ( ( C - B ) / ( C - A ) ) e. RR /\ ( ( B - A ) /
    ( C - A ) ) e. RR ) /\ ( 0 <_ ( ( C - B ) / ( C - A ) ) /\ 0 <_ ( ( B - A
    ) / ( C - A ) ) ) /\ ( ( ( ( C - B ) / ( C - A ) ) + ( ( B - A ) / ( C - A
    ) ) ) = 1 /\ ( ( ( ( C - B ) / ( C - A ) ) x. A ) + ( ( ( B - A ) / ( C -
    A ) ) x. C ) ) = B ) ) ) $=
  ( co caddc wbr c1 cmul eqtrd cle cmin recnd cc0 cdiv oveq1d eqcomd jca mpbird
  mulcld resubcld wa wceq clt cr divcld divge0d redivcld subge0d wcel 1cnd 3jca
  divcan1d divdird dividd elrpd leneltd letrd mpbid mullidd npncand oveq12d
  pncan3d posdifd rpne0d subadd23d subadd2d subdid subdird )
  ADCRKZDBRKZUAKZUKUPZCBRKZVQUAKZUKUPZUHTVRQMZTWAQMZUHVRWALKZNUIZVRBOKZWADOKZLKZ
  CUIZUHAVSWBAVPVQADCGFUGZADBGEUGZAVQAVQWLABDUJMTVQUJMABDEGABCDEFGHIVDJVCABDEGVJ
  VEVBZVKZUNAVTVQACBFEUGZWLWNUNUDAWCWDAVPVQWKWMATVPQMCDQMIADCGFUOUEUMAVTVQWOWMAT
  VTQMBCQMHACBFEUOUEUMUDAWFWJAWEVQVQUAKZNAWEVPVTLKZVQUAKZWPAWRWEAVPVTVQAVPWKSZAV
  TWOSZAVQWLSZWNUTUCAWQVQVQUAADCBADGSZACFSZABESZVGUBPAVQXAWNVAPZAWIBVTLKZCAWINBO
  KZWHWABOKZRKZLKZXFAWIXGXHRKZWHLKZXJAWINWARKZBOKZWHLKXLAWGXNWHLAVRXMBOAXMVRAXMV
  RUIWFXEANWAVRAUQZAVTVQWTXAWNULZAVPVQWSXAWNULVMUEUCUBUBAXNXKWHLANWABXOXPXDVOUBP
  AXGXHWHANBXOXDUFAWABXPXDUFAWADXPXBUFVLPAXGBXIVTLABXDVFAXIWAVQOKZVTAXQXIAWADBXP
  XBXDVNUCAVTVQWTXAWNUSPVHPABCXDXCVIPUDUR
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hcproper.1 $e |- ( ph -> A e. RR ) $.
  hcproper.2 $e |- ( ph -> D e. RR ) $.
  hcproper.3 $e |- ( ph -> B e. RR ) $.
  hcproper.4 $e |- ( ph -> E e. RR ) $.
  hcproper.5 $e |- ( ph -> C e. RR ) $.
  hcproper.6 $e |- ( ph -> F e. RR ) $.
  hcproper.7 $e |- ( ph -> G e. RR ) $.
  hcproper.8 $e |- ( ph -> H e. RR ) $.
  hcproper.9 $e |- ( ph -> L e. RR ) $.
  hcproper.10 $e |- ( ph -> H =/= 0 ) $.
  hcproper.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcproper.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcproper.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcproper.14 $e |- ( ph -> A <_ B ) $.
  hcproper.15 $e |- ( ph -> B <_ C ) $.
  hcproper.16 $e |- ( ph -> C =/= A ) $.
  $( Interpolation on a level set with ordered and distinct outer coordinates.
    $)
  hcproper $p |- ( ph -> ( ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m
    + n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x.
    F ) ) = E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) =
    1 ) /\ ( ( ( m x. D ) + ( n x. F ) ) = E /\ ( ( m x. A ) + ( n x. C ) ) =
    B ) ) ) /\ ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 )
    /\ ( ( ( m x. C ) + ( n x. A ) ) = B /\ ( ( m x. F ) + ( n x. D ) ) = E )
    ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( (
    ( m x. F ) + ( n x. D ) ) = E /\ ( ( m x. C ) + ( n x. A ) ) = B ) ) ) ) )
    $=
  ( co cmin simpld simprd wa caddc cc0 cdiv cle cmul cr wbr wcel wceq c1
  hcsegment hcweights simp1d simp2d simp3d )
  ABCDEDCUJUIDBUJUIZUPUIZCBUJUIVIUPUIZFGHIJKLMNOPQRSTUAUBUCUDUEAVJUSVAZVKUSVAZAV
  LVMUMZUOVJUQUTZUOVKUQUTZUMZVJVKUNUIVCVBZVJBURUIVKDURUIUNUICVBZUMZABCDMOQUFUGUH
  VEZVFZUKAVLVMWBULAVOVPAVNVQVTWAVGZUKAVOVPWCULAVRVSAVNVQVTWAVHZUKAVRVSWDULVD
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hccoincident.1 $e |- ( ph -> A e. RR ) $.
  hccoincident.2 $e |- ( ph -> D e. RR ) $.
  hccoincident.3 $e |- ( ph -> B e. RR ) $.
  hccoincident.4 $e |- ( ph -> E e. RR ) $.
  hccoincident.5 $e |- ( ph -> C e. RR ) $.
  hccoincident.6 $e |- ( ph -> F e. RR ) $.
  hccoincident.7 $e |- ( ph -> G e. RR ) $.
  hccoincident.8 $e |- ( ph -> H e. RR ) $.
  hccoincident.9 $e |- ( ph -> L e. RR ) $.
  hccoincident.10 $e |- ( ph -> H =/= 0 ) $.
  hccoincident.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hccoincident.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hccoincident.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hccoincident.14 $e |- ( ph -> A <_ B ) $.
  hccoincident.15 $e |- ( ph -> B <_ C ) $.
  hccoincident.16 $e |- ( ph -> C = A ) $.
  $( The repeated endpoint case uses weights one and zero. No division by a
    zero difference. $)
  hccoincident $p |- ( ph -> ( ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\
    ( m + n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n
    x. F ) ) = E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n
    ) = 1 ) /\ ( ( ( m x. D ) + ( n x. F ) ) = E /\ ( ( m x. A ) + ( n x. C )
    ) = B ) ) ) /\ ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) =
    1 ) /\ ( ( ( m x. C ) + ( n x. A ) ) = B /\ ( ( m x. F ) + ( n x. D ) ) =
    E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\
    ( ( ( m x. F ) + ( n x. D ) ) = E /\ ( ( m x. C ) + ( n x. A ) ) = B ) ) )
    ) ) $=
  ( cc0 cle c1 wbr co a1i cmul 0le0 0le1 0red 1cnd 1red addridd breqtrd caddc
  eqtrd hcsegment jca letri3d mpbird ppma4coord wa wceq )
  ABCDEUKUIFGHIJKLMNOPQRSTUAUBUCUDUEAUTAURUIUKUJULAUQUNUIUIUJULAUPUNAUKAUSVAAUKB
  UOUMUIDUOUMVCUMBCABDMQVIABCVKBCUJULZCBUJULZVJAVLVMUFACDBUJUGUHVBVFABCMOVGVHVDV
  E
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hcord.1 $e |- ( ph -> A e. RR ) $.
  hcord.2 $e |- ( ph -> D e. RR ) $.
  hcord.3 $e |- ( ph -> B e. RR ) $.
  hcord.4 $e |- ( ph -> E e. RR ) $.
  hcord.5 $e |- ( ph -> C e. RR ) $.
  hcord.6 $e |- ( ph -> F e. RR ) $.
  hcord.7 $e |- ( ph -> G e. RR ) $.
  hcord.8 $e |- ( ph -> H e. RR ) $.
  hcord.9 $e |- ( ph -> L e. RR ) $.
  hcord.10 $e |- ( ph -> H =/= 0 ) $.
  hcord.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcord.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcord.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcord.14 $e |- ( ph -> A <_ B ) $.
  hcord.15 $e |- ( ph -> B <_ C ) $.
  $( Ordered first coordinates on an affine level give an inclusive segment,
    even with ties. $)
  hcord $p |- ( ph -> ( ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m +
    n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x. F
    ) ) = E ) ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1
    ) /\ ( ( ( m x. D ) + ( n x. F ) ) = E /\ ( ( m x. A ) + ( n x. C ) ) = B
    ) ) ) /\ ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 )
    /\ ( ( ( m x. C ) + ( n x. A ) ) = B /\ ( ( m x. F ) + ( n x. D ) ) = E )
    ) /\ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( (
    ( m x. F ) + ( n x. D ) ) = E /\ ( ( m x. C ) + ( n x. A ) ) = B ) ) ) ) )
    $=
  ( syl co cr cmul wa wcel wceq caddc wrex cle wbr cc0 cv simpl simpr wne c1
  hccoincident hcproper pm2.61dane w3a )
  AUSFUTZUQURUSGUTZUQURVIVJUOUIVDUNVHZVIBUKUIVJDUKUIUOUICUNZVIEUKUIVJIUKUIUOUIHU
  NZULULGUJUPFUJUPVKVMVLULULGUJUPFUJUPULVKVIDUKUIVJBUKUIUOUICUNZVIIUKUIVJEUKUIUO
  UIHUNZULULGUJUPFUJUPVKVOVNULULGUJUPFUJUPULULDBADBUNZULZBCDEFGHIJKLVQABUJUMZAVP
  VAZMUHVQAEUJUMZVSNUHVQACUJUMZVSOUHVQAHUJUMZVSPUHVQADUJUMZVSQUHVQAIUJUMZVSRUHVQ
  AJUJUMZVSSUHVQAKUJUMZVSTUHVQALUJUMZVSUAUHVQAKUSVCZVSUBUHVQABJUKUIEKUKUIUOUILUN
  ZVSUCUHVQACJUKUIHKUKUIUOUILUNZVSUDUHVQADJUKUIIKUKUIUOUILUNZVSUEUHVQABCUQURZVSU
  FUHVQACDUQURZVSUGUHAVPVBVEADBVCZULZBCDEFGHIJKLWOAVRAWNVAZMUHWOAVTWPNUHWOAWAWPO
  UHWOAWBWPPUHWOAWCWPQUHWOAWDWPRUHWOAWEWPSUHWOAWFWPTUHWOAWGWPUAUHWOAWHWPUBUHWOAW
  IWPUCUHWOAWJWPUDUHWOAWKWPUEUHWOAWLWPUFUHWOAWMWPUGUHAWNVBVFVG
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hclevel.1 $e |- ( ph -> A e. RR ) $.
  hclevel.2 $e |- ( ph -> D e. RR ) $.
  hclevel.3 $e |- ( ph -> B e. RR ) $.
  hclevel.4 $e |- ( ph -> E e. RR ) $.
  hclevel.5 $e |- ( ph -> C e. RR ) $.
  hclevel.6 $e |- ( ph -> F e. RR ) $.
  hclevel.7 $e |- ( ph -> G e. RR ) $.
  hclevel.8 $e |- ( ph -> H e. RR ) $.
  hclevel.9 $e |- ( ph -> L e. RR ) $.
  hclevel.10 $e |- ( ph -> H =/= 0 ) $.
  hclevel.11 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hclevel.12 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hclevel.13 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  $( Three points on a level set with nonzero second coefficient are
    collinear. Sort their first coordinates and retain ties. $)
  hclevel $p |- ( ph -> ( ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m
    + n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. B ) ) = C /\ ( ( m x. D ) + ( n x.
    E ) ) = F ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) =
    1 ) /\ ( ( ( m x. C ) + ( n x. B ) ) = A /\ ( ( m x. F ) + ( n x. E ) ) =
    D ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\
    ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x. F ) ) = E ) ) )
    /\ ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( (
    ( m x. D ) + ( n x. E ) ) = F /\ ( ( m x. A ) + ( n x. B ) ) = C ) ) \/ E.
    m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( ( ( m x. F
    ) + ( n x. E ) ) = D /\ ( ( m x. C ) + ( n x. B ) ) = A ) ) \/ E. m e. RR
    E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ ( ( ( m x. D ) + ( n
    x. F ) ) = E /\ ( ( m x. A ) + ( n x. C ) ) = B ) ) ) ) ) $=
  ( syl wa co cr wrex cmul caddc wceq simpl simpr simpld simprd wcel cle wbr
  hcord jca letrid mpjaodan 3mix1d 3mix2d 3mix3d cc0 cv w3o c1 w3a wne )
  ABCUSUTZVHFVIZUSUTVHGVIZUSUTVOVPULUHVKUMVLZVOBUKUHZVPCUKUHZULUHDUMZVOEUKUHZVPH
  UKUHZULUHIUMZUGUGGUIUJFUIUJZVQVODUKUHZVSULUHBUMZVOIUKUHZWBULUHEUMZUGUGGUIUJFUI
  UJZVQVRVPDUKUHZULUHCUMZWAVPIUKUHZULUHHUMZUGUGGUIUJFUIUJZVJZVQWCVTUGUGGUIUJFUIU
  JZVQWHWFUGUGGUIUJFUIUJZVQWMWKUGUGGUIUJFUIUJZVJZUGZCBUSUTZAVNUGZCDUSUTZWTDCUSUT
  ZXBXCUGZWOWSXEWNWDWIXEWNWRXEWNWRUGZVQWEVPBUKUHZULUHCUMZWGVPEUKUHZULUHHUMZUGUGG
  UIUJFUIUJVQXJXHUGUGGUIUJFUIUJUGZXEBCDEFGHIJKLXEXBBUIURZXBXCUNZXBAXLAVNUNZMUFZU
  FXEXBEUIURZXMXBAXPXNNUFZUFXEXBCUIURZXMXBAXRXNOUFZUFXEXBHUIURZXMXBAXTXNPUFZUFXE
  XBDUIURZXMXBAYBXNQUFZUFXEXBIUIURZXMXBAYDXNRUFZUFXEXBJUIURZXMXBAYFXNSUFZUFXEXBK
  UIURZXMXBAYHXNTUFZUFXEXBLUIURZXMXBAYJXNUAUFZUFXEXBKVHVMZXMXBAYLXNUBUFZUFXEXBBJ
  UKUHEKUKUHULUHLUMZXMXBAYNXNUCUFZUFXEXBCJUKUHHKUKUHULUHLUMZXMXBAYPXNUDUFZUFXEXB
  DJUKUHIKUKUHULUHLUMZXMXBAYRXNUEUFZUFXEXBVNXMAVNUOZUFXBXCUOVAUPZUPVGXEWRWPWQXEW
  NWRUUAUQVGVBXBXDUGZBDUSUTZWTDBUSUTZUUBUUCUGZWOWSUUEWDWIWNUUEWDWPUUEWDWPUGZVQVO
  CUKUHZXGULUHDUMZVOHUKUHZXIULUHIUMZUGUGGUIUJFUIUJVQUUJUUHUGUGGUIUJFUIUJUGZUUEBD
  CEFGIHJKLUUEUUBXLUUBUUCUNZUUBXBXLXBXDUNZXOUFZUFUUEUUBXPUULUUBXBXPUUMXQUFZUFUUE
  UUBYBUULUUBXBYBUUMYCUFZUFUUEUUBYDUULUUBXBYDUUMYEUFZUFUUEUUBXRUULUUBXBXRUUMXSUF
  ZUFUUEUUBXTUULUUBXBXTUUMYAUFZUFUUEUUBYFUULUUBXBYFUUMYGUFZUFUUEUUBYHUULUUBXBYHU
  UMYIUFZUFUUEUUBYJUULUUBXBYJUUMYKUFZUFUUEUUBYLUULUUBXBYLUUMYMUFZUFUUEUUBYNUULUU
  BXBYNUUMYOUFZUFUUEUUBYRUULUUBXBYRUUMYSUFZUFUUEUUBYPUULUUBXBYPUUMYQUFZUFUUBUUCU
  OUUEUUBXDUULXBXDUOUFVAUPZUPVEUUEWPWQWRUUEWDWPUVGUQVEVBUUBUUDUGZWOWSUVHWIWDWNUV
  HWIWQUVHWIWQUGZVQUUGWJULUHBUMZUUIWLULUHEUMZUGUGGUIUJFUIUJVQUVKUVJUGUGGUIUJFUIU
  JUGZUVHDBCIFGEHJKLUVHUUBYBUUBUUDUNZUUPUFUVHUUBYDUVMUUQUFUVHUUBXLUVMUUNUFUVHUUB
  XPUVMUUOUFUVHUUBXRUVMUURUFUVHUUBXTUVMUUSUFUVHUUBYFUVMUUTUFUVHUUBYHUVMUVAUFUVHU
  UBYJUVMUVBUFUVHUUBYLUVMUVCUFUVHUUBYRUVMUVEUFUVHUUBYNUVMUVDUFUVHUUBYPUVMUVFUFUU
  BUUDUOUVHUUBVNUVMUUBXBVNUUMYTUFUFVAUPZUPVFUVHWQWPWRUVHWIWQUVNUQVFVBUUBBDUUNUUP
  VCVDXBCDXSYCVCVDAXAUGZUUCWTUUDUVOUUCUGZWOWSUVPWIWDWNUVPWIWQUVPUVLUVIUVPCBDHFGE
  IJKLUVPUVOXRUVOUUCUNZUVOAXRAXAUNZOUFZUFUVPUVOXTUVQUVOAXTUVRPUFZUFUVPUVOXLUVQUV
  OAXLUVRMUFZUFUVPUVOXPUVQUVOAXPUVRNUFZUFUVPUVOYBUVQUVOAYBUVRQUFZUFUVPUVOYDUVQUV
  OAYDUVRRUFZUFUVPUVOYFUVQUVOAYFUVRSUFZUFUVPUVOYHUVQUVOAYHUVRTUFZUFUVPUVOYJUVQUV
  OAYJUVRUAUFZUFUVPUVOYLUVQUVOAYLUVRUBUFZUFUVPUVOYPUVQUVOAYPUVRUDUFZUFUVPUVOYNUV
  QUVOAYNUVRUCUFZUFUVPUVOYRUVQUVOAYRUVRUEUFZUFUVPUVOXAUVQAXAUOZUFUVOUUCUOVAUQZUP
  VFUVPWQWPWRUVPWIWQUWMUQVFVBUVOUUDUGZXCWTXDUWNXCUGZWOWSUWOWDWIWNUWOWDWPUWOUUKUU
  FUWOCDBHFGIEJKLUWOUWNXRUWNXCUNZUWNUVOXRUVOUUDUNZUVSUFZUFUWOUWNXTUWPUWNUVOXTUWQ
  UVTUFZUFUWOUWNYBUWPUWNUVOYBUWQUWCUFZUFUWOUWNYDUWPUWNUVOYDUWQUWDUFZUFUWOUWNXLUW
  PUWNUVOXLUWQUWAUFZUFUWOUWNXPUWPUWNUVOXPUWQUWBUFZUFUWOUWNYFUWPUWNUVOYFUWQUWEUFZ
  UFUWOUWNYHUWPUWNUVOYHUWQUWFUFZUFUWOUWNYJUWPUWNUVOYJUWQUWGUFZUFUWOUWNYLUWPUWNUV
  OYLUWQUWHUFZUFUWOUWNYPUWPUWNUVOYPUWQUWIUFZUFUWOUWNYRUWPUWNUVOYRUWQUWKUFZUFUWOU
  WNYNUWPUWNUVOYNUWQUWJUFZUFUWNXCUOUWOUWNUUDUWPUVOUUDUOUFVAUQZUPVEUWOWPWQWRUWOWD
  WPUXKUQVEVBUWNXDUGZWOWSUXLWNWDWIUXLWNWRUXLXKXFUXLDCBIFGHEJKLUXLUWNYBUWNXDUNZUW
  TUFUXLUWNYDUXMUXAUFUXLUWNXRUXMUWRUFUXLUWNXTUXMUWSUFUXLUWNXLUXMUXBUFUXLUWNXPUXM
  UXCUFUXLUWNYFUXMUXDUFUXLUWNYHUXMUXEUFUXLUWNYJUXMUXFUFUXLUWNYLUXMUXGUFUXLUWNYRU
  XMUXIUFUXLUWNYPUXMUXHUFUXLUWNYNUXMUXJUFUWNXDUOUXLUWNXAUXMUWNUVOXAUWQUWLUFUFVAU
  QZUPVGUXLWRWPWQUXLWNWRUXNUQVGVBUWNCDUWRUWTVCVDUVOBDUWAUWCVCVDABCMOVCVD
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hcvertical.1 $e |- ( ph -> A e. RR ) $.
  hcvertical.2 $e |- ( ph -> D e. RR ) $.
  hcvertical.3 $e |- ( ph -> B e. RR ) $.
  hcvertical.4 $e |- ( ph -> E e. RR ) $.
  hcvertical.5 $e |- ( ph -> C e. RR ) $.
  hcvertical.6 $e |- ( ph -> F e. RR ) $.
  hcvertical.7 $e |- ( ph -> G e. RR ) $.
  hcvertical.8 $e |- ( ph -> H e. RR ) $.
  hcvertical.9 $e |- ( ph -> L e. RR ) $.
  hcvertical.10 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcvertical.11 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcvertical.12 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcvertical.13 $e |- ( ph -> G =/= 0 ) $.
  $( Sorting by the second coordinate also treats vertical lines. $)
  hcvertical $p |- ( ph -> ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m
    + n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. B ) ) = C /\ ( ( m x. D ) + ( n x.
    E ) ) = F ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) =
    1 ) /\ ( ( ( m x. C ) + ( n x. B ) ) = A /\ ( ( m x. F ) + ( n x. E ) ) =
    D ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\
    ( ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x. F ) ) = E ) ) )
    ) $=
  ( co cmul caddc cr wa wrex recnd wceq mulcld addcomd eqtrd cc0 cle cv w3o wbr
  c1 hclevel simprd w3a )
  AUQFUSZURVAUQGUSZURVAVFVGUHUFVBUMVEZVFEUGUFZVGHUGUFZUHUFIUMZVFBUGUFZVGCUGUFZUH
  UFDUMZUJUJGUIUKFUIUKVHVFIUGUFVJUHUFEUMZVFDUGUFVMUHUFBUMZUJUJGUIUKFUIUKVHVIVGIU
  GUFUHUFHUMZVLVGDUGUFUHUFCUMZUJUJGUIUKFUIUKUTVHVNVKUJUJGUIUKFUIUKVHVPVOUJUJGUIU
  KFUIUKVHVRVQUJUJGUIUKFUIUKUTAEHIBFGCDKJLNMPORQTSUAUEAEKUGUFZBJUGUFZUHUFVTVSUHU
  FLAVSVTAEKAENULAKTULZUNABJABMULAJSULZUNUOUBUPAHKUGUFZCJUGUFZUHUFWDWCUHUFLAWCWD
  AHKAHPULWAUNACJACOULWBUNUOUCUPAIKUGUFZDJUGUFZUHUFWFWEUHUFLAWEWFAIKAIRULWAUNADJ
  ADQULWBUNUOUDUPVCVD
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hcsloped.1 $e |- ( ph -> A e. RR ) $.
  hcsloped.2 $e |- ( ph -> D e. RR ) $.
  hcsloped.3 $e |- ( ph -> B e. RR ) $.
  hcsloped.4 $e |- ( ph -> E e. RR ) $.
  hcsloped.5 $e |- ( ph -> C e. RR ) $.
  hcsloped.6 $e |- ( ph -> F e. RR ) $.
  hcsloped.7 $e |- ( ph -> G e. RR ) $.
  hcsloped.8 $e |- ( ph -> H e. RR ) $.
  hcsloped.9 $e |- ( ph -> L e. RR ) $.
  hcsloped.10 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcsloped.11 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcsloped.12 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcsloped.13 $e |- ( ph -> H =/= 0 ) $.
  $( Sorting by the first coordinate treats nonvertical lines. $)
  hcsloped $p |- ( ph -> ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m +
    n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. B ) ) = C /\ ( ( m x. D ) + ( n x. E
    ) ) = F ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1
    ) /\ ( ( ( m x. C ) + ( n x. B ) ) = A /\ ( ( m x. F ) + ( n x. E ) ) = D
    ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ (
    ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x. F ) ) = E ) ) ) )
    $=
  ( co cr wa wrex cmul caddc wceq cc0 cle cv w3o wbr c1 hclevel simpld w3a )
  AUMFUOZUNUQUMGUOZUNUQVBVCUKUFURULVAZVBBUJUFZVCCUJUFZUKUFDULZVBEUJUFZVCHUJUFZUK
  UFIULZUHUHGUGUIFUGUIVDVBDUJUFVFUKUFBULZVBIUJUFVIUKUFEULZUHUHGUGUIFUGUIVDVEVCDU
  JUFUKUFCULZVHVCIUJUFUKUFHULZUHUHGUGUIFUGUIUPVDVJVGUHUHGUGUIFUGUIVDVLVKUHUHGUGU
  IFUGUIVDVNVMUHUHGUGUIFUGUIUPABCDEFGHIJKLMNOPQRSTUAUEUBUCUDUSUT
  $.
$}

${
  $d A m $.
  $d A n $.
  $d B m $.
  $d B n $.
  $d C m $.
  $d C n $.
  $d D m $.
  $d D n $.
  $d E m $.
  $d E n $.
  $d F m $.
  $d F n $.
  $d m n $.
  hcplane.1 $e |- ( ph -> A e. RR ) $.
  hcplane.2 $e |- ( ph -> D e. RR ) $.
  hcplane.3 $e |- ( ph -> B e. RR ) $.
  hcplane.4 $e |- ( ph -> E e. RR ) $.
  hcplane.5 $e |- ( ph -> C e. RR ) $.
  hcplane.6 $e |- ( ph -> F e. RR ) $.
  hcplane.7 $e |- ( ph -> G e. RR ) $.
  hcplane.8 $e |- ( ph -> H e. RR ) $.
  hcplane.9 $e |- ( ph -> L e. RR ) $.
  hcplane.10 $e |- ( ph -> ( ( A x. G ) + ( D x. H ) ) = L ) $.
  hcplane.11 $e |- ( ph -> ( ( B x. G ) + ( E x. H ) ) = L ) $.
  hcplane.12 $e |- ( ph -> ( ( C x. G ) + ( F x. H ) ) = L ) $.
  hcplane.13 $e |- ( ph -> ( G =/= 0 \/ H =/= 0 ) ) $.
  $( Three points satisfying one affine equation with a nonzero spatial
    coefficient satisfy at least one of the three inclusive interval orders.
    $)
  hcplane $p |- ( ph -> ( E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m +
    n ) = 1 ) /\ ( ( ( m x. A ) + ( n x. B ) ) = C /\ ( ( m x. D ) + ( n x. E
    ) ) = F ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1
    ) /\ ( ( ( m x. C ) + ( n x. B ) ) = A /\ ( ( m x. F ) + ( n x. E ) ) = D
    ) ) \/ E. m e. RR E. n e. RR ( ( 0 <_ m /\ 0 <_ n /\ ( m + n ) = 1 ) /\ (
    ( ( m x. A ) + ( n x. C ) ) = B /\ ( ( m x. D ) + ( n x. F ) ) = E ) ) ) )
    $=
  ( co syl cr cmul caddc wceq wcel wa wrex cc0 cle cv simpl simpr wbr wne c1
  hcsloped hcvertical mpjaodan w3a w3o )
  AJUOVAZUOFUQZUPUTUOGUQZUPUTVIVJUJUFVBUKVFZVIBUIUFZVJCUIUFZUJUFDUKVIEUIUFZVJHUI
  UFZUJUFIUKUMUMGUHUNFUHUNVKVIDUIUFVMUJUFBUKVIIUIUFVOUJUFEUKUMUMGUHUNFUHUNVKVLVJ
  DUIUFUJUFCUKVNVJIUIUFUJUFHUKUMUMGUHUNFUHUNVGKUOVAZAVHUMZBCDEFGHIJKLVQABUHULZAV
  HURZMUGVQAEUHULZVSNUGVQACUHULZVSOUGVQAHUHULZVSPUGVQADUHULZVSQUGVQAIUHULZVSRUGV
  QAJUHULZVSSUGVQAKUHULZVSTUGVQALUHULZVSUAUGVQABJUIUFEKUIUFUJUFLUKZVSUBUGVQACJUI
  UFHKUIUFUJUFLUKZVSUCUGVQADJUIUFIKUIUFUJUFLUKZVSUDUGAVHUSVDAVPUMZBCDEFGHIJKLWKA
  VRAVPURZMUGWKAVTWLNUGWKAWAWLOUGWKAWBWLPUGWKAWCWLQUGWKAWDWLRUGWKAWEWLSUGWKAWFWL
  TUGWKAWGWLUAUGWKAWHWLUBUGWKAWIWLUCUGWKAWJWLUDUGAVPUSVCUEVE
  $.
$}
