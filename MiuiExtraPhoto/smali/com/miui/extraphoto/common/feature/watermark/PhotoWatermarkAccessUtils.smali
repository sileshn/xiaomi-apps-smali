.class public final Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;

.field private static final leicaValidList:Ljava/util/List;

.field private static final mixSpecialValidList:Ljava/util/List;

.field private static final mixValidList:Ljava/util/List;

.field private static final pocoValidList:Ljava/util/List;

.field private static final redmiSpecialValidList:Ljava/util/List;

.field private static final redmiValidList:Ljava/util/List;

.field private static final xiaomiValidList:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 103

    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;

    .line 37
    const-string v78, "nezha"

    .line 38
    const-string v79, "pecan"

    const-string v1, "L1"

    const-string v2, "thor"

    const-string v3, "12S ULTRA"

    const-string v4, "L2S"

    const-string v5, "unicorn"

    const-string v6, "12S PRO"

    const-string v7, "L3S"

    const-string v8, "mayfly"

    const-string v9, "12S"

    const-string v10, "L18"

    const-string v11, "zizhan"

    const-string v12, "MIX FOLD 2"

    const-string v13, "M2"

    const-string v14, "nuwa"

    const-string v15, "13 PRO"

    const-string v16, "M3"

    const-string v17, "fuxi"

    const-string v18, "13"

    const-string v19, "M1"

    const-string v20, "ishtar"

    const-string v21, "13 ULTRA"

    const-string v22, "M18"

    const-string v23, "babylon"

    const-string v24, "MIX Fold 3"

    const-string v25, "N3"

    const-string v26, "houji"

    const-string v27, "14"

    const-string v28, "N2"

    const-string v29, "shennong"

    const-string v30, "14 PRO"

    const-string v31, "14 Pro Ti"

    const-string v32, "N1"

    const-string v33, "aurora"

    const-string v34, "14 ULTRA"

    const-string v35, "14 ULTRA TI"

    const-string v36, "N8"

    const-string v37, "ruyi"

    const-string v38, "MIX Flip"

    const-string v39, "N9"

    const-string v40, "chenfeng"

    const-string v41, "Civi 4 Pro"

    const-string v42, "14 Civi"

    const-string v43, "Civi 4Pro DisneyPrincess"

    const-string v44, "N18"

    const-string v45, "goku"

    const-string v46, "MIX Fold 4"

    const-string v47, "N12A"

    const-string v48, "degas"

    const-string v49, "XIG07"

    const-string v50, "14T"

    const-string v51, "O2"

    const-string v52, "haotian"

    const-string v53, "15 Pro"

    const-string v54, "O3"

    const-string v55, "dada"

    const-string v56, "15"

    const-string v57, "O1"

    const-string v58, "xuanyuan"

    const-string v59, "15 Ultra"

    const-string v60, "O2S"

    const-string v61, "dijun"

    const-string v62, "15S Pro"

    const-string v63, "O8"

    const-string v64, "bixi"

    const-string v65, "MIX Flip 2"

    const-string v66, "O9"

    const-string v67, "luming"

    const-string v68, "Civi 5 Pro"

    const-string v69, "O12U"

    const-string v70, "klimt"

    const-string v71, "15T Pro"

    const-string v72, "O12A"

    const-string v73, "goya"

    const-string v74, "15T"

    const-string v75, "popsicle"

    const-string v76, "pudding"

    const-string v77, "pandora"

    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->leicaValidList:Ljava/util/List;

    .line 44
    const-string v0, "P82"

    const-string v1, "yupei"

    const-string v2, "P81"

    const-string v3, "piano"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->xiaomiValidList:Ljava/util/List;

    .line 121
    const-string v101, "klee"

    .line 122
    const-string v102, "dash"

    const-string v1, "M16"

    const-string v2, "ruby"

    const-string v3, "Note 12 Pro"

    const-string v4, "Note 12 Pro 5G"

    const-string v5, "M16U"

    const-string v6, "rubypro"

    const-string v7, "Note 12 Pro+"

    const-string v8, "Note 12 Pro+ 5G"

    const-string v9, "M16U-200W"

    const-string v10, "rubyplus"

    const-string v11, "Note 12 DISCOVERY EDITION"

    const-string v12, "M16U-YIBO"

    const-string v13, "rubypro"

    const-string v14, "Note 12 YIBO EDITION"

    const-string v15, "K6A"

    const-string v16, "Note 12 Pro"

    const-string v17, "M11"

    const-string v18, "socrates"

    const-string v19, "K60"

    const-string v20, "M11A"

    const-string v21, "mondrian"

    const-string v22, "K60 Pro"

    const-string v23, "M11R"

    const-string v24, "rembrandt"

    const-string v25, "K60E"

    const-string v26, "M16T"

    const-string v27, "marble"

    const-string v28, "marblein"

    const-string v29, "Note 12 Turbo"

    const-string v30, "KSRN"

    const-string v31, "K7SR"

    const-string v32, "KSRL"

    const-string v33, "sea"

    const-string v34, "ocean"

    const-string v35, "Note 12S"

    const-string v36, "cezanne"

    const-string v37, "lmi"

    const-string v38, "lmipro"

    const-string v39, "lmiin"

    const-string v40, "lmiinpro"

    const-string v41, "phoenix"

    const-string v42, "phoenixin"

    const-string v43, "picasso"

    const-string v44, "picassoin"

    const-string v45, "ares"

    const-string v46, "aresin"

    const-string v47, "rubens"

    const-string v48, "matisse"

    const-string v49, "chopin"

    const-string v50, "sweet"

    const-string v51, "sweetin"

    const-string v52, "evergo"

    const-string v53, "viva"

    const-string v54, "vida"

    const-string v55, "pearl"

    const-string v56, "gold"

    const-string v57, "iron"

    const-string v58, "zircon"

    const-string v59, "garnet"

    const-string v60, "XIG05"

    const-string v61, "vermeer"

    const-string v62, "duchamp"

    const-string v63, "manet"

    const-string v64, "emerald"

    const-string v65, "sapphire"

    const-string v66, "sapphiren"

    const-string v67, "peridot"

    const-string v68, "moon"

    const-string v69, "tides"

    const-string v70, "breeze"

    const-string v71, "xaga"

    const-string v72, "xagapro"

    const-string v73, "xagain"

    const-string v74, "xagaproin"

    const-string v75, "beryl"

    const-string v76, "citrine"

    const-string v77, "malachite"

    const-string v78, "amethyst"

    const-string v79, "tanzanite"

    const-string v80, "obsidian"

    const-string v81, "zorn"

    const-string v82, "miro"

    const-string v83, "rodin"

    const-string v84, "onyx"

    const-string v85, "spring"

    const-string v86, "dali"

    const-string v87, "lapis"

    const-string v88, "kunzite"

    const-string v89, "flourite"

    const-string v90, "flute"

    const-string v91, "organ"

    const-string v92, "xun"

    const-string v93, "dizi"

    const-string v94, "ruan"

    const-string v95, "flare"

    const-string v96, "annibale"

    const-string v97, "myron"

    const-string v98, "charoite"

    const-string v99, "spinel"

    const-string v100, "turner"

    filled-new-array/range {v1 .. v102}, [Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->redmiValidList:Ljava/util/List;

    .line 159
    const-string v27, "redwood"

    .line 160
    const-string v28, "redwoodin"

    const-string v1, "apollo"

    const-string v2, "gauguin"

    const-string v3, "gauguinpro"

    const-string v4, "gauguininpro"

    const-string v5, "haydn"

    const-string v6, "haydnin"

    const-string v7, "pissarro"

    const-string v8, "pissarropro"

    const-string v9, "pissarroin"

    const-string v10, "pissarroinpro"

    const-string v11, "alioth"

    const-string v12, "aliothin"

    const-string v13, "munch"

    const-string v14, "diting"

    const-string v15, "ditingp"

    const-string v16, "camellia"

    const-string v17, "camellian"

    const-string v18, "ingres"

    const-string v19, "secret"

    const-string v20, "rosemary"

    const-string v21, "rosemaryp"

    const-string v22, "maltose"

    const-string v23, "veux"

    const-string v24, "peux"

    const-string v25, "fleur"

    const-string v26, "miel"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->redmiSpecialValidList:Ljava/util/List;

    .line 188
    const-string v73, "klee"

    .line 189
    const-string v74, "dash"

    const-string v1, "M16T"

    const-string v2, "marble"

    const-string v3, "marblein"

    const-string v4, "F5"

    const-string v5, "M11A"

    const-string v6, "mondrian"

    const-string v7, "F5 Pro"

    const-string v8, "N11"

    const-string v9, "vermeer"

    const-string v10, "F6 Pro"

    const-string v11, "N11A"

    const-string v12, "duchamp"

    const-string v13, "X6 Pro 5G"

    const-string v14, "N6"

    const-string v15, "N6P"

    const-string v16, "emerald"

    const-string v17, "M6 Pro"

    const-string v18, "N16P"

    const-string v19, "garnet"

    const-string v20, "X6 5G"

    const-string v21, "N17A"

    const-string v22, "gold"

    const-string v23, "X6 Neo 5G"

    const-string v24, "N16T"

    const-string v25, "peridot"

    const-string v26, "F6"

    const-string v27, "N19C"

    const-string v28, "moon"

    const-string v29, "tides"

    const-string v30, "M6"

    const-string v31, "N19"

    const-string v32, "breeze"

    const-string v33, "M6 Plus 5G"

    const-string v34, "O17"

    const-string v35, "O17P"

    const-string v36, "beryl"

    const-string v37, "citrine"

    const-string v38, "M7 Pro 5G"

    const-string v39, "O16P"

    const-string v40, "malachite"

    const-string v41, "X7"

    const-string v42, "O6"

    const-string v43, "obsidian"

    const-string v44, "O11"

    const-string v45, "zorn"

    const-string v46, "F7 Pro"

    const-string v47, "O11U"

    const-string v48, "miro"

    const-string v49, "F7 Ultra"

    const-string v50, "O10"

    const-string v51, "rodin"

    const-string v52, "X7 Pro"

    const-string v53, "O10U"

    const-string v54, "onyx"

    const-string v55, "F7"

    const-string v56, "O19"

    const-string v57, "spring"

    const-string v58, "M7 Plus 5G"

    const-string v59, "P17P"

    const-string v60, "kunzite"

    const-string v61, "P83P"

    const-string v62, "flute"

    const-string v63, "Pad M1"

    const-string v64, "P16UP"

    const-string v65, "flourite"

    const-string v66, "M8 Pro 5G"

    const-string v67, "P11"

    const-string v68, "annibale"

    const-string v69, "F8 Pro"

    const-string v70, "P11U"

    const-string v71, "myron"

    const-string v72, "F8 Ultra"

    filled-new-array/range {v1 .. v74}, [Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->pocoValidList:Ljava/util/List;

    .line 198
    const-string v0, "N12"

    const-string v1, "rothko"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->mixValidList:Ljava/util/List;

    .line 208
    const-string v6, "aristotle"

    const-string v7, "Xiaomi 13T"

    const-string v1, "M12"

    const-string v2, "corot"

    const-string v3, "Redmi K60 Ultra"

    const-string v4, "Xiaomi 13T Pro"

    const-string v5, "M12A"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->mixSpecialValidList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isLeicaDeviceSupport()Z
    .locals 7

    .line 212
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->leicaValidList:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "BRAND"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "xiaomi"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 213
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->mixValidList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, ""

    const-string v4, "ro.boot.product.theme_customize"

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v6, "Madrid"

    invoke-static {p0, v6, v5, v2, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 214
    :cond_1
    sget-object p0, Lcom/miui/extraphoto/common/feature/watermark/PhotoWatermarkAccessUtils;->mixSpecialValidList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoMadrid"

    invoke-static {p0, v0, v5, v2, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v5
.end method
