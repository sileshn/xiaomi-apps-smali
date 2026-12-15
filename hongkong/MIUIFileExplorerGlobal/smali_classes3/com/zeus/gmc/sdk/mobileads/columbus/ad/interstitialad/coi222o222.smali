.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2$coo2iico;


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "BaseHtmlWebView"


# instance fields
.field private c2oc2i:Z

.field private final coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;->c2oc2i()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    new-instance v2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {v0, p1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2$coo2iico;)V

    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->enablePlugins(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method private c2oc2i()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/c2oicci2;

    return-object p0
.end method


# virtual methods
.method public c2oc2o()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public cioccoiococ()V
    .locals 0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;->c2oc2o()V

    return-void
.end method

.method public coo2iico()V
    .locals 1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;->c2oc2i:Z

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cicc2iiccc;->coo2iico()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/ConstantsUtil;->HOST:Ljava/lang/String;

    const-string v2, "/"

    .line 3
    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    const-string v7, "utf-8"

    const/4 v8, 0x0

    const-string v6, "text/html"

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "javascript:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Loading url: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseHtmlWebView"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopLoading()V
    .locals 2

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->mIsDestroyed:Z

    const-string v1, "BaseHtmlWebView"

    if-eqz v0, :cond_0

    const-string v0, "stopLoading() called after destroy()"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getSettings() returned null"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method
