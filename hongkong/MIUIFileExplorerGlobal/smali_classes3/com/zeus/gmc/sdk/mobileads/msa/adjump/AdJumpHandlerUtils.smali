.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BROWSER_PKG_ARRAY:[Ljava/lang/String;

.field private static final BROWSER_PKG_NEW:Ljava/lang/String; = "com.mi.globalbrowser"

.field private static final BROWSER_PKG_OLD:Ljava/lang/String; = "com.android.browser"

.field private static final CUSTOMER_TAB:I = 0x1

.field public static final JUMP_302_MODE_DEFAULT:I = 0x0

.field public static final JUMP_302_MODE_HTTPURLCONNECTION:I = 0x4

.field public static final JUMP_302_MODE_OKHTTP:I = 0x1

.field public static final JUMP_302_MODE_PARALLEL_HTTPURLCONNECTION:I = 0x5

.field public static final JUMP_302_MODE_PARALLEL_WEBVIEW:I = 0x3

.field public static final JUMP_302_MODE_WEBVIEW:I = 0x2

.field public static final JUMP_GMC_MARKET:I = 0x8

.field public static final JUMP_GP:I = 0x9

.field public static final JUMP_H5:I = 0x1

.field public static final JUMP_HYBRID:I = 0xa

.field public static final MARKET_PACKAGE_NAME_GMC_GLOBAL:Ljava/lang/String; = "com.xiaomi.mipicks"

.field public static final MARKET_PACKAGE_NAME_GP:Ljava/lang/String; = "com.android.vending"

.field public static final MARKET_PACKAGE_NAME_HYBRID:Ljava/lang/String; = "com.miui.hybrid"

.field private static final TAG:Ljava/lang/String; = "AdJumpHandlerUtils"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "com.mi.globalbrowser"

    const-string v1, "com.android.browser"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static avoidOnMainThread()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Should not run on main thread!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static getPackageInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "AdJumpHandlerUtils"

    const-string p2, "getPackageInfo had Exception: "

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static handleGmcMarketJump(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getJumpMode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "jumpMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdJumpHandlerUtils"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGmcMarketParallelWithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGmcMarket302WithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGmcMarketParallelWithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGmcMarket302WithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private static handleGooglePlay(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 4

    const-string v0, "handleGooglePlay"

    const-string v1, "AdJumpHandlerUtils"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "handleGooglePlay url is null!"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getJumpMode()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGooglePlayParallelWithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGooglePlayParallelWithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->checkIsSystemUid(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->isLite()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->toJson(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->start(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    const-string v0, "System Uid  or lite device can not use WebView!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_7
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->toJson(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->start(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private static handleHybrid(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.miui.hybrid"

    invoke-static {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static handleJumpAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lorg/json/JSONObject;)Z
    .locals 6

    const-string v0, "handleJumpAction->targetType="

    const-string v1, "deepLink="

    const-string v2, "handleJumpAction"

    const-string v3, "AdJumpHandlerUtils"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->avoidOnMainThread()V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->parseJson(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getDeeplink()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->openUrl(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    return v4

    :cond_2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getDownloadPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->openApk(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getTargetType()I

    move-result v1

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v4, :cond_5

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleHybrid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleGooglePlay(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :pswitch_2
    if-nez p2, :cond_4

    const-string p0, "When targetType is gmc market haven\'t jumpControl info error!"

    invoke-static {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleGmcMarketJump(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    const-string p0, "handleJumpAction error"

    invoke-static {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_2
    const-string p1, "handleJumpAction error "

    invoke-static {v3, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->canDeepLinkToGooglePlay(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "com.android.vending"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->canDeepLinkToGmcMarket(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.xiaomi.mipicks"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->modifyCallee(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_1
    const-string p1, "AdJumpHandlerUtils"

    const-string p2, "handleWithCallee error "

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static handlerTestUrlAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handlerTestUrlAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdJumpHandlerUtils"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$3;

    const-string v3, "AdJumpHandlerUtils"

    const-string v4, "handlerTestUrlAction"

    move-object v2, v1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static isSupported(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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

.method private static jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getBrowserType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p2, Lmˑ/m;

    invoke-direct {p2}, Lmˑ/m;-><init>()V

    invoke-virtual {p2}, Lmˑ/m;->a()Landroidx/appcompat/app/z0;

    move-result-object p2

    iget-object p2, p2, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, p2, v0}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return v2

    :cond_0
    const-string v1, "AdJumpHandlerUtils"

    const-string v2, "jumpBrowser"

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :cond_2
    return v1
.end method

.method private static jumpGmcMarket302WithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 8

    const-string v0, "AdJumpHandlerUtils"

    const-string v1, "jumpGmcMarket302WithHttpUrlConnection"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/TaskRunner;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;

    const-string v2, "AdJumpHandlerUtils"

    const-string v3, "jump302 use httpUrlConnection"

    move-object v1, v7

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static jumpGmcMarket302WithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 9

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->checkIsSystemUid(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "AdJumpHandlerUtils"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->isLite()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;

    const-string v4, "AdJumpHandlerUtils"

    const-string v5, "handle GmcMarket 302 Jump"

    move-object v3, v2

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "jumpParallel e : "

    invoke-static {v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string v0, "System Uid or lite device can not use WebView !"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private static jumpGmcMarketParallelWithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 8

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/TaskRunner;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$2;

    const-string v2, "AdJumpHandlerUtils"

    const-string v3, "jump302 use httpUrlConnection"

    move-object v1, v7

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->handleGmcMarketMode(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Z

    move-result p0

    return p0
.end method

.method private static jumpGmcMarketParallelWithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 2

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->checkIsSystemUid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AdJumpHandlerUtils"

    const-string v1, "System Uid can not use WebView !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpParallelWithWebViewInBackground(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->handleGmcMarketMode(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Z

    move-result p0

    return p0
.end method

.method private static jumpGooglePlayParallelWithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 8

    const-string v0, "AdJumpHandlerUtils"

    const-string v1, "jumpGooglePlayParallelWithHttpUrlConnection"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/TaskRunner;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;

    const-string v2, "AdJumpHandlerUtils"

    const-string v3, "jump302Parallel use httpUrlConnection"

    move-object v1, v7

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static jumpGooglePlayParallelWithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 2

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->checkIsSystemUid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AdJumpHandlerUtils"

    const-string v1, "System Uid can not use WebView !"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpParallelWithWebViewInBackground(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static jumpParallelWithWebViewInBackground(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V
    .locals 9

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->checkIsSystemUid(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "AdJumpHandlerUtils"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->isLite()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;

    const-string v4, "AdJumpHandlerUtils"

    const-string v5, "handle GmcMarket parallel Jump"

    move-object v3, v2

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "jumpParallelWithWebViewInBackground e : "

    invoke-static {v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string v0, "System Uid or lite device can not use WebView !"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpBrowser(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    return-void
.end method

.method private static modifyCallee(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "com.mi.globalbrowser"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "com.android.browser"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpCommonUtils;->isIntentExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    return-object p1

    :cond_2
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->BROWSER_PKG_ARRAY:[Ljava/lang/String;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpCommonUtils;->isIntentExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    :goto_3
    return-object p1
.end method

.method private static openApk(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "AdJumpHandlerUtils"

    const-string v1, "startAppWithPackageName exception"

    invoke-static {p1, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method private static openGooglePlayByStore(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const-string p2, "com.android.vending"

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->openMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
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
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_1
    const-string p1, "AdJumpHandlerUtils"

    const-string p2, "openMarket exception"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static openUrl(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 3

    const-string v0, "open Url "

    const-string v1, "AdJumpHandlerUtils"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "openUrl exception"

    invoke-static {v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static parseJson(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->parse(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    move-result-object p0

    return-object p0
.end method
