.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_DOWNLOAD_SERVICE_NEW:Ljava/lang/String; = "com.xiaomi.market.service.AppDownloadService"

.field private static final APP_DOWNLOAD_SERVICE_OLD:Ljava/lang/String; = "com.xiaomi.market.service.AppDownloadInstallService"

.field private static final DEFAULT_VERSION_CODE:I = 0x0

.field private static final KEY_APP_CLIENT_ID:Ljava/lang/String; = "appClientId"

.field private static final KEY_APP_REF:Ljava/lang/String; = "ref"

.field private static final KEY_NONCE:Ljava/lang/String; = "nonce"

.field private static final KEY_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field private static final KEY_SENDER_PACKAGE_NAME:Ljava/lang/String; = "senderPackageName"

.field private static final KEY_SHOW_CTA:Ljava/lang/String; = "show_cta"

.field private static final KEY_SIGNATURE:Ljava/lang/String; = "appSignature"

.field public static final MARKET_PACKAGE_NAME_GMC_GLOBAL:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final MARKET_PACKAGE_NAME_HYBRID:Ljava/lang/String; = "com.miui.hybrid"

.field private static final MIMARKET_MODEL_DEFAULT:I = 0x0

.field private static final MIMARKET_MODEL_MINI_CARD:I = 0x1

.field private static final MIMARKET_MODEL_SILENT_INSTALL:I = 0x2

.field private static final MIN_SUPPORT_VERSION_DOWNLOAD:I = 0x1d34ff

.field private static final MI_DOWNLOAD_PACKAGE_NAME:Ljava/lang/String; = "com.android.providers.downloads"

.field private static final TAG:Ljava/lang/String; = "AdJumpModule"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPackageVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "AdJumpModule"

    const-string v0, "getPackageVersionName"

    invoke-static {p1, v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static handleGmcMarketMode(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Z
    .locals 2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    move v0, p3

    :cond_1
    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const-string p0, "AdJumpModule"

    const-string p1, "No support the mi market mode!"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->openMiMarketMinicard(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->openMiMarketDefault(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private static isSupported(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "AdJumpModule"

    const-string v2, "useInternational"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "com.xiaomi.mipicks"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method private static openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpCommonUtils;->isIntentExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_1
    const-string p1, "AdJumpModule"

    const-string p2, "openMarket exception"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static openMiMarketDefault(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "com.xiaomi.mipicks"

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static openMiMarketMinicard(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->isSupported(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "AdJumpModule"

    const-string p1, "Mi market no support minicard!"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->openMiMarketDefault(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private static parseUrl(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseUrl->url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdJumpModule"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->truncateUrlPage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "[&]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    const-string v5, "[=]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x1

    if-le v5, v6, :cond_2

    aget-object v5, v4, v2

    aget-object v4, v4, v6

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    aget-object v4, v4, v2

    const-string v5, ""

    if-eq v4, v5, :cond_3

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static truncateUrlPage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[?]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    array-length p0, v0

    if-le p0, v1, :cond_0

    aget-object p0, v0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
