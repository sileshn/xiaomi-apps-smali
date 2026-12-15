.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final KEY_INTENT_AD_INFO:Ljava/lang/String; = "adInfo"

.field private static final KEY_INTENT_JUMP:Ljava/lang/String; = "jumpControl"

.field private static final SAFE_TIME:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "AdJumperLoadingActivity"


# instance fields
.field private mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field private mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

.field private mSafeGuardRunnable:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;

.field private mSafeHandler:Landroid/os/Handler;

.field private mStatusBar:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->handle302WithOkHttp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    move-result p0

    return p0
.end method

.method private checkInfo()Z
    .locals 5

    const-string v0, "AdJumperLoadingActivity"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "adInfo"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "jumpControl"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->parse(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    :goto_0
    const-string v2, "checkInfo error: invalid IntentData ."

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    const-string v3, "checkInfo e : "

    invoke-static {v0, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private createStatusView(I)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mStatusBar:Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->getStatusBarHeight()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mStatusBar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mStatusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mStatusBar:Landroid/view/View;

    return-object p1
.end method

.method private getStatusBarHeight()I
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "AdJumperLoadingActivity"

    const-string v2, "getStatusBarHeight : "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private handle302WithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 9

    const-string v0, "AdJumperLoadingActivity"

    const-string v1, "handle302WithHttpUrlConnection"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/TaskRunner;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$2;

    const-string v3, "AdJumperLoadingActivity"

    const-string v4, "jump302 use httpUrlConnection"

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$2;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private handle302WithOkHttp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 3

    const-string v0, "handle302WithOkHttp"

    const-string v1, "AdJumperLoadingActivity"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlOkHttpParser;->getRedirectUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "Final url is empty ! Maybe get exception when redirect."

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getCallee()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->handleWithCallee(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "onGetGooglePlayUrlFinished e : "

    invoke-static {v1, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private handle302WithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
    .locals 2

    const-string v0, "AdJumperLoadingActivity"

    const-string v1, "handle302WithWebView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$3;

    invoke-direct {v1, p0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$3;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->parse(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private initStatusBar()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->createStatusView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "AdJumperLoadingActivity"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "jumpControl"

    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "adInfo"

    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x800000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "RemoteWebView start e : "

    invoke-static {v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_1
    :goto_0
    const-string p0, "Can not start Activity e : invalid data  "

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private startSafeGuard()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeHandler:Landroid/os/Handler;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$4;

    const-string v1, "AdJumperLoadingActivity"

    const-string v2, "startSafeGuard"

    invoke-direct {v0, p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$4;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeGuardRunnable:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "AdJumperLoadingActivity"

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/R$layout;->ad_jumper_activity_gp_loading:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->checkInfo()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->initStatusBar()V

    sget p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/R$anim;->ad_jumper_progress_roate:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    sget v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/R$id;->ad_jumper_progress_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->startSafeGuard()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getJumpMode()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-direct {p0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->handle302WithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mAdInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mJumpControl:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-direct {p0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->handle302WithWebView(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/TaskRunner;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;

    const-string v2, "jump302 use okhttp"

    invoke-direct {v1, p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "init e : "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeGuardRunnable:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->mSafeGuardRunnable:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;

    :cond_0
    return-void
.end method
