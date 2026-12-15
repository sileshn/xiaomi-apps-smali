.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;,
        Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;
    }
.end annotation


# static fields
.field private static final JUMP_FAIL:Ljava/lang/String; = "jump_fail"

.field private static final JUMP_SUCCESS:Ljava/lang/String; = "jump_success"

.field private static final TAG:Ljava/lang/String; = "UrlWebViewParser"


# instance fields
.field private mBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field private mContext:Landroid/content/Context;

.field private mErrorDescription:Ljava/lang/String;

.field private mIsCancelled:Z

.field private mJumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

.field private mJumpDetail:Lorg/json/JSONObject;

.field private mLandingPageUrl:Ljava/lang/String;

.field private mListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;

.field private mRedirectState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mRedirectedCnt:I

.field private mRrackParsedUrlListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;

.field private mStartTime:J

.field private mWebview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectState:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mJumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->initializeWebViewSettings()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "UrlWebViewParser"

    const-string p3, "init e : "

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$104(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    return v0
.end method

.method public static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mJumpDetail:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->checkJumpTimes(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mIsCancelled:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mIsCancelled:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->onAsyncGetGooglePlayUrlFinished(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->trackFinalUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$702(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mErrorDescription:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mLandingPageUrl:Ljava/lang/String;

    return-object p0
.end method

.method private checkJumpTimes(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getMaxJumptimes()I

    move-result v1

    if-le v0, v1, :cond_1

    const-string v0, "UrlWebViewParser"

    const-string v1, "Jump too many times"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mIsCancelled:Z

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->onAsyncGetGooglePlayUrlFinished(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->releaseAllResources()V

    :cond_1
    return-void
.end method

.method private enableCookies()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    return-void
.end method

.method private initializeWebViewSettings()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->enableCookies()V

    return-void
.end method

.method private onAsyncGetGooglePlayUrlFinished(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->releaseAllResources()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;->onGetGooglePlayUrlFinished(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;

    :cond_0
    return-void
.end method

.method private releaseAllResources()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->releaseWebViewResources()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method private releaseWebViewResources()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private trackFinalUrl(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRrackParsedUrlListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->build()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v1

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setJumpCount(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mStartTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setJumpCost(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getAdId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setAdId(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mJumpDetail:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setJumpDetail(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setFinalUrl(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mErrorDescription:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setErrorDescription(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object p1

    const-string v1, "jump_success"

    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setRet(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;->onTrackFinalUrl(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public parse(Ljava/lang/String;)V
    .locals 5

    const-string v0, "UrlWebViewParser"

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mLandingPageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mStartTime:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mJumpDetail:Lorg/json/JSONObject;

    :try_start_0
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Put jumpDetail exception"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v1, "<html>"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "</html>"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-virtual {v1, p1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->releaseAllResources()V

    const-string v1, "WebView parse e : "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRrackParsedUrlListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->build()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v0

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRedirectedCnt:I

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setJumpCount(I)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setJumpCost(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;->getAdId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setAdId(J)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v0

    const-string v1, "jump_fail"

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;->setRet(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;->onTrackFinalUrl(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdJumpReportBean;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    :goto_3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->onAsyncGetGooglePlayUrlFinished(Ljava/lang/String;)V

    return-void
.end method

.method public setTrackParsedUrlListener(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->mRrackParsedUrlListener:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$TrackParsedUrlListener;

    return-void
.end method
