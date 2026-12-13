.class public abstract Lcom/miui/gallery/domain/LibraryStrategyUtils;
.super Lcom/miui/gallery/domain/DeviceTools;
.source "LibraryStrategyUtils.java"


# static fields
.field public static final SOC_MODEL:Ljava/lang/String;

.field public static final s7350:[Ljava/lang/String;

.field public static final s8350:[Ljava/lang/String;

.field public static final s8450:[Ljava/lang/String;

.field public static final s8550:[Ljava/lang/String;

.field public static final s8635:[Ljava/lang/String;

.field public static final s8635P:[Ljava/lang/String;

.field public static final s8650:[Ljava/lang/String;

.field public static final sConvert_7350:[Ljava/lang/String;

.field public static final sConvert_8550:[Ljava/lang/String;

.field public static final sMtkList:[Ljava/lang/String;

.field public static final sUseMace:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 40
    const-string/jumbo v0, "ro.soc.model"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->SOC_MODEL:Ljava/lang/String;

    .line 281
    const-string v51, "daumier"

    const-string v52, "ice"

    const-string v1, "begonia"

    const-string v2, "begoniain"

    const-string v3, "merlin"

    const-string v4, "merlinin"

    const-string v5, "merlinnfc"

    const-string v6, "lancelot"

    const-string v7, "atom"

    const-string v8, "bomb"

    const-string v9, "galahad"

    const-string/jumbo v10, "shiva"

    const-string v11, "apricot"

    const-string v12, "banana"

    const-string v13, "cezanne"

    const-string v14, "cannon"

    const-string v15, "cannong"

    const-string/jumbo v16, "rosemary"

    const-string v17, "maltose"

    const-string/jumbo v18, "secret"

    const-string v19, "ares"

    const-string v20, "aresin"

    const-string v21, "chopin"

    const-string v22, "camellia"

    const-string v23, "camellian"

    const-string v24, "biloba"

    const-string v25, "agate"

    const-string v26, "agatein"

    const-string/jumbo v27, "selene"

    const-string v28, "eos"

    const-string v29, "amber"

    const-string v30, "evergo"

    const-string v31, "evergreen"

    const-string/jumbo v32, "pissarro"

    const-string/jumbo v33, "pissarropro"

    const-string/jumbo v34, "pissarroin"

    const-string/jumbo v35, "pissarroinpro"

    const-string v36, "angelicain"

    const-string v37, "fleur"

    const-string v38, "miel"

    const-string/jumbo v39, "viva"

    const-string/jumbo v40, "vida"

    const-string/jumbo v41, "rubens"

    const-string v42, "matisse"

    const-string v43, "light"

    const-string/jumbo v44, "thunder"

    const-string/jumbo v45, "opal"

    const-string/jumbo v46, "xaga"

    const-string/jumbo v47, "xagain"

    const-string/jumbo v48, "xagapro"

    const-string/jumbo v49, "xagaproin"

    const-string/jumbo v50, "plato"

    filled-new-array/range {v1 .. v52}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sMtkList:[Ljava/lang/String;

    .line 337
    const-string v0, "fuxi"

    const-string/jumbo v1, "socrates"

    const-string/jumbo v2, "nuwa"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8550:[Ljava/lang/String;

    .line 344
    const-string/jumbo v0, "shennong"

    const-string v1, "houji"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8650:[Ljava/lang/String;

    .line 350
    const-string/jumbo v0, "peridot"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8635:[Ljava/lang/String;

    .line 354
    const-string/jumbo v0, "muyu"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8635P:[Ljava/lang/String;

    .line 359
    const-string v10, "diting"

    const-string/jumbo v11, "mondrian"

    const-string/jumbo v2, "zeus"

    const-string v3, "cupid"

    const-string v4, "ingres"

    const-string/jumbo v5, "thor"

    const-string v6, "loki"

    const-string/jumbo v7, "zizhan"

    const-string/jumbo v8, "unicorn"

    const-string v9, "mayfly"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8450:[Ljava/lang/String;

    .line 373
    const-string v23, "alioth"

    const-string v24, "dagu"

    const-string v2, "cetus"

    const-string/jumbo v3, "venus"

    const-string/jumbo v4, "star"

    const-string v5, "mars"

    const-string v6, "haydn"

    const-string v7, "haydnin"

    const-string/jumbo v8, "odin"

    const-string/jumbo v9, "vili"

    const-string v10, "argo"

    const-string v11, "apollo"

    const-string v12, "cas"

    const-string v13, "cmi"

    const-string/jumbo v14, "umi"

    const-string v15, "lmi"

    const-string v16, "lmipro"

    const-string/jumbo v17, "munch"

    const-string/jumbo v18, "psyche"

    const-string v19, "enuma"

    const-string v20, "elish"

    const-string/jumbo v21, "thyme"

    const-string v22, "aliothin"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8350:[Ljava/lang/String;

    .line 400
    const-string/jumbo v1, "zijin"

    const-string/jumbo v2, "ziyi"

    const-string v3, "lisa"

    const-string/jumbo v4, "mona"

    const-string/jumbo v5, "renoir"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s7350:[Ljava/lang/String;

    .line 408
    const-string/jumbo v1, "moonstone"

    const-string/jumbo v2, "uke"

    const-string v3, "marble"

    const-string/jumbo v4, "sunstone"

    filled-new-array {v3, v4, v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sUseMace:[Ljava/lang/String;

    .line 416
    const-string v0, "7635"

    const-string v1, "7675"

    const-string v2, "7350"

    const-string v3, "8350"

    const-string v4, "7435"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_7350:[Ljava/lang/String;

    .line 424
    const-string v0, "8735"

    const-string v1, "7675P"

    const-string v2, "8550"

    const-string v3, "8635P"

    const-string v4, "8635"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_8550:[Ljava/lang/String;

    return-void
.end method

.method public static contains7350(Ljava/lang/String;)Z
    .locals 5

    .line 158
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 159
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_7350:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 160
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static contains8550(Ljava/lang/String;)Z
    .locals 5

    .line 178
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 179
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_8550:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 180
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static convertTo7350()Z
    .locals 3

    .line 149
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 150
    sget-object v1, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_7350:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 154
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s7350:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8350:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public static convertTo8550()Z
    .locals 7

    .line 166
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 167
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sConvert_8550:[Ljava/lang/String;

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 168
    sget-object v6, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v6}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 173
    :cond_1
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8550:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8635:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8635P:[Ljava/lang/String;

    .line 174
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static covertToLibraryKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 125
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 128
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->contains7350(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    const-string p0, "7350"

    return-object p0

    .line 130
    :cond_1
    const-string v0, "8450"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 132
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->contains8550(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 133
    const-string p0, "8550"

    return-object p0

    .line 134
    :cond_3
    const-string v0, "8650"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 136
    :cond_4
    const-string v0, "8750"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    .line 138
    :cond_5
    const-string v0, "8850"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static getKeyForLibraryId(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0xdb0

    cmp-long v0, p0, v0

    .line 43
    const-string v1, "8650"

    const-string v2, "%s_%s"

    if-nez v0, :cond_a

    .line 47
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const-string/jumbo v3, "mtk"

    if-eqz v0, :cond_0

    .line 48
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMtk()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isUseMace()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 55
    :cond_1
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->SOC_MODEL:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->covertToLibraryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    sget-object v4, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v4}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 58
    const-string p0, "LibraryStrategyUtils"

    const-string p1, "getKeyForLibraryId error socModel:%s and cpuSeries:%s not match"

    invoke-static {p0, p1, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    const-string p0, ""

    return-object p0

    .line 61
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 62
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_3
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->convertTo7350()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 67
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "7350"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 69
    :cond_4
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8450()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 70
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "8450"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_5
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->convertTo8550()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 75
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "8550"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 78
    :cond_6
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8650()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 79
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 82
    :cond_7
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8750()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 83
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "8750"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 86
    :cond_8
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8850()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 87
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "8850"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 52
    :cond_9
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-wide/32 v3, 0x135017a    # 1.00053244E-316

    cmp-long v0, p0, v3

    if-nez v0, :cond_c

    .line 92
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 93
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "global"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 95
    :cond_b
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    return-object p0

    :cond_c
    const-wide/32 v3, 0x134b35b

    cmp-long p0, p0, v3

    if-nez p0, :cond_11

    .line 104
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8650()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8550()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->is8635()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_1

    .line 108
    :cond_d
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMT6897()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 109
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo p1, "mtk_N11A"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 112
    :cond_e
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMT6989()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 113
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo p1, "mtk_N12"

    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 105
    :cond_f
    :goto_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string v1, "8650_global"

    :cond_10
    sget-object p1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_11
    sget-object p0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    return-object p0
.end method

.method public static is8450()Z
    .locals 2

    .line 249
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 250
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8450"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 255
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8450:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static is8550()Z
    .locals 2

    .line 210
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8550"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 216
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8550:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static is8635()Z
    .locals 2

    .line 229
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 230
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8635"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 235
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8635:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static is8650()Z
    .locals 2

    .line 220
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 221
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8650"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 225
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->s8650:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static is8750()Z
    .locals 2

    .line 259
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 260
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8750"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static is8850()Z
    .locals 2

    .line 268
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 269
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8850"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isMT6897()Z
    .locals 2

    .line 196
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 199
    :cond_0
    const-string v0, "MT6897"

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isMT6989()Z
    .locals 2

    .line 203
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 206
    :cond_0
    const-string v0, "MT6989"

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isMtk()Z
    .locals 2

    .line 186
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_CPU_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 187
    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getCpuSeries(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mtk"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 192
    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sMtkList:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isUseMace()Z
    .locals 2

    .line 277
    sget-object v0, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_USE_MACE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->hasUseMace(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/domain/DeviceTools;->getUseMace(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/miui/gallery/domain/LibraryStrategyUtils;->sUseMace:[Ljava/lang/String;

    .line 278
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
