.class public Lcom/miui/gallery/util/BuildUtil;
.super Lcom/miui/gallery/util/BaseBuildUtil;
.source "BuildUtil.java"


# static fields
.field public static final COTA_TYPE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DT_COTA:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_SUPPORT_COTA:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIUI_RSA_FEATURE_TYPE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIUI_RSA_SEARCH_TYPE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIUI_RSA_TYPE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    .line 38
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_SEARCH_TYPE:Lcom/miui/gallery/util/LazyValue;

    .line 47
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$3;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_FEATURE_TYPE:Lcom/miui/gallery/util/LazyValue;

    .line 56
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$4;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$4;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_TYPE:Lcom/miui/gallery/util/LazyValue;

    .line 65
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$5;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$5;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->IS_SUPPORT_COTA:Lcom/miui/gallery/util/LazyValue;

    .line 75
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$6;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$6;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->DT_COTA:Lcom/miui/gallery/util/LazyValue;

    .line 84
    new-instance v0, Lcom/miui/gallery/util/BuildUtil$7;

    invoke-direct {v0}, Lcom/miui/gallery/util/BuildUtil$7;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BuildUtil;->COTA_TYPE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getCPUArchitecture()Ljava/lang/String;
    .locals 2

    .line 231
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getMiuiName()Ljava/lang/String;
    .locals 2

    .line 122
    const-string/jumbo v0, "ro.mi.os.version.name"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMiuiRsaValue()Ljava/lang/String;
    .locals 2

    .line 264
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_TYPE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getMiuiVersionCode()I
    .locals 2

    .line 115
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getProductMarketName()Ljava/lang/String;
    .locals 3

    .line 207
    const-string/jumbo v0, "ro.product.marketname"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    .line 211
    :cond_0
    const-string/jumbo v0, "ro.product.model"

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProductModelName()Ljava/lang/String;
    .locals 2

    .line 215
    const-string/jumbo v0, "ro.product.name"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSystemVersion()Ljava/lang/String;
    .locals 2

    .line 219
    const-string/jumbo v0, "ro.build.version.incremental"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isBigScreenDevice()Z
    .locals 1

    .line 158
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isBlackShark()Z
    .locals 1

    .line 111
    invoke-static {}, Lcom/miui/os/FeatureHelper;->isBlackShark()Z

    move-result v0

    return v0
.end method

.method public static isCotaOperatorChannelRom()Z
    .locals 4

    .line 252
    const-string v0, "eea"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomBuildRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "global"

    .line 253
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomBuildRegion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 256
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->IS_SUPPORT_COTA:Lcom/miui/gallery/util/LazyValue;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 259
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->COTA_TYPE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, "XM"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->DT_COTA:Lcom/miui/gallery/util/LazyValue;

    .line 260
    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "DT"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static isGlobal()Z
    .locals 1

    .line 227
    const-string v0, "global"

    invoke-static {v0, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isLiteV1StockPlus()Z
    .locals 1

    .line 192
    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1StockPlus()Z

    move-result v0

    return v0
.end method

.method public static isMiui10()Z
    .locals 2

    .line 127
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiui11()Z
    .locals 2

    .line 131
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui10()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiui12()Z
    .locals 2

    .line 136
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiLite()Z
    .locals 1

    .line 169
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result v0

    return v0
.end method

.method public static isMiuiLiteAndOthers()Z
    .locals 1

    .line 176
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteRom()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isLiteV1StockPlus()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiLiteV2()Z
    .locals 1

    .line 184
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteV2()Z

    move-result v0

    return v0
.end method

.method public static isMiuiMiddle()Z
    .locals 1

    .line 199
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiMiddle()Z

    move-result v0

    return v0
.end method

.method public static isMiuiRsa3()Z
    .locals 2

    .line 235
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_SEARCH_TYPE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->getMiuiRsaValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMiuiRsa4()Z
    .locals 4

    .line 243
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_FEATURE_TYPE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string/jumbo v3, "tier1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string/jumbo v1, "tier2"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isMiuiRsa4AndPEP()Z
    .locals 2

    .line 239
    sget-object v0, Lcom/miui/gallery/util/BuildUtil;->MIUI_RSA_FEATURE_TYPE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string/jumbo v1, "tier3"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isPcMode(Landroid/content/Context;)Z
    .locals 0

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTablet()Z
    .locals 1

    .line 145
    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    return v0
.end method

.method public static isXiaoMi()Z
    .locals 1

    .line 107
    invoke-static {}, Lcom/miui/os/FeatureHelper;->isXiaoMi()Z

    move-result v0

    return v0
.end method
