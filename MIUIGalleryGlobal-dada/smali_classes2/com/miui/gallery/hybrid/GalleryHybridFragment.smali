.class public Lcom/miui/gallery/hybrid/GalleryHybridFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "GalleryHybridFragment.java"

# interfaces
.implements Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridOnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;,
        Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridWebViewClient;,
        Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridChromeClient;,
        Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;,
        Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;
    }
.end annotation


# instance fields
.field public mDisableNavigationBarStrategy:Z

.field public mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

.field public mHybridViewEventListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;

.field public mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

.field public mLoadingScrollView:Landroid/widget/ScrollView;

.field public mLoadingState:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

.field public mNetworkConnected:Z

.field public mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

.field public mPullToRefreshWebView:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

.field public mWebview:Landroid/webkit/WebView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridViewEventListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingProgressView(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lcom/miui/gallery/hybrid/HybridLoadingProgressView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingScrollView(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Landroid/widget/ScrollView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingState(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingState:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNetworkConnected(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnected:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPullToRefreshWebView(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mPullToRefreshWebView:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWebview(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Landroid/webkit/WebView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLoadingState(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingState:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmNetworkConnected(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnected:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreload(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->reload()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smparseJson2DialogMsg(Ljava/lang/String;)Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->parseJson2DialogMsg(Ljava/lang/String;)Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static parseJson2DialogMsg(Ljava/lang/String;)Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 554
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 557
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 558
    const-string/jumbo v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "}"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 560
    :try_start_0
    const-class v1, Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;

    invoke-static {p0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment$DialogMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final configureWebView()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 231
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    .line 232
    invoke-interface {v0, v1}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->onStartConfigWebView(Landroid/webkit/WebView;)V

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->onConfigWebSettings(Landroid/webkit/WebSettings;)V

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    new-instance v2, Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridWebViewClient;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridWebViewClient;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridWebViewClient-IA;)V

    invoke-interface {v1, v2}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getWebViewClient(Lmiuix/webkit/WebViewClient;)Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    new-instance v2, Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridChromeClient;

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridChromeClient;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Lcom/miui/gallery/hybrid/GalleryHybridFragment$GalleryHybridChromeClient-IA;)V

    invoke-interface {v1, v2}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getWebChromeClient(Landroid/webkit/WebChromeClient;)Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebChromeClientWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-interface {v1, v3}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getDownloadListener(Landroid/webkit/DownloadListener;)Landroid/webkit/DownloadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-interface {v0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getJavascriptInterfaces()Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/hybrid/hybridclient/HybridClient$JsInterfacePair;

    .line 241
    iget-object v2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    iget-object v3, v1, Lcom/miui/gallery/hybrid/hybridclient/HybridClient$JsInterfacePair;->obj:Ljava/lang/Object;

    iget-object v1, v1, Lcom/miui/gallery/hybrid/hybridclient/HybridClient$JsInterfacePair;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-interface {v0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->isSupportPullToRefresh()Z

    move-result v0

    if-nez v0, :cond_1

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mPullToRefreshWebView:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

    sget-object v1, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$Mode;->DISABLED:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$Mode;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase;->setMode(Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 247
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->onPostConfigWebView(Landroid/webkit/WebView;)V

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initLoadingState()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView;->setIndeterminate(Z)V

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView;->setProgress(I)V

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView;->onStartLoading(Z)V

    .line 188
    sget-object v0, Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;->OK:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    iput-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingState:Lcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridLoadingState;

    return-void
.end method

.method public load()V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    if-nez v0, :cond_0

    .line 159
    const-string p0, "GalleryHybridFragment"

    const-string v0, "HybridClient is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 162
    :cond_0
    new-instance v1, Lcom/miui/gallery/hybrid/GalleryHybridFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$3;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->getActualPath(Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    const-string p0, "GalleryHybridFragment"

    const-string p1, "The url should not be null, load nothing"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->initLoadingState()V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 519
    const-string v0, "GalleryHybridFragment"

    const-string/jumbo v1, "onActivityResult"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 197
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->registerConnectivityListener()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->stepsToGoBack()I

    move-result v2

    .line 467
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v3

    if-le v2, v3, :cond_0

    return v1

    :cond_0
    sub-int/2addr v3, v2

    .line 471
    invoke-virtual {v0, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    .line 472
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 474
    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridViewEventListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;

    if-eqz v1, :cond_1

    .line 475
    invoke-interface {v1, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;->onReceivedTitle(Ljava/lang/String;)V

    .line 478
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    neg-int v0, v2

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->goBackOrForward(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    if-eqz v0, :cond_0

    .line 224
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 226
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 109
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 110
    iget-boolean p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mDisableNavigationBarStrategy:Z

    if-eqz p1, :cond_0

    .line 111
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiFragment;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 456
    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 457
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    .line 458
    iput-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    .line 460
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->unregisterConnectivityListener()V

    .line 204
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onDetach()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0189

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03e7

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

    iput-object p2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mPullToRefreshWebView:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

    .line 120
    new-instance p3, Lcom/miui/gallery/hybrid/GalleryHybridFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$1;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)V

    .line 121
    invoke-virtual {p2, p3}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase;->setOnRefreshListener(Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$OnRefreshListener;)V

    .line 127
    iget-object p2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mPullToRefreshWebView:Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshWebView;

    invoke-virtual {p2}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    const p2, 0x7f0a04e4

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingScrollView:Landroid/widget/ScrollView;

    const p2, 0x7f0a04e6

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    iput-object p2, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mLoadingProgressView:Lcom/miui/gallery/hybrid/HybridLoadingProgressView;

    .line 130
    invoke-virtual {p2, v0, v0, p0}, Lcom/miui/gallery/hybrid/HybridLoadingProgressView;->onInit(ZZLcom/miui/gallery/hybrid/HybridLoadingProgressView$HybridOnRefreshListener;)V

    .line 131
    new-instance p2, Lcom/miui/gallery/hybrid/GalleryHybridFragment$2;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$2;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Landroid/view/View;)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 147
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-object p1
.end method

.method public onPause()V
    .locals 0

    .line 209
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->reload()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 215
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 216
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnected:Z

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    if-eqz v0, :cond_0

    .line 440
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 442
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->initLoadingState()V

    .line 443
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method

.method public final registerConnectivityListener()V
    .locals 2

    .line 501
    const-string v0, "GalleryHybridFragment"

    const-string v1, "Register network connectivity changed listener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;-><init>(Lcom/miui/gallery/hybrid/GalleryHybridFragment;Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    .line 505
    :cond_0
    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->getNetworkStateTracker()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/trackers/ConstraintTracker;->registerListener(Lcom/miui/gallery/trackers/ConstraintListener;)V

    return-void
.end method

.method public final reload()V
    .locals 1

    .line 543
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    .line 546
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 547
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 548
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setDisableNavigationBarStrategy(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mDisableNavigationBarStrategy:Z

    return-void
.end method

.method public setHybridClient(Lcom/miui/gallery/hybrid/hybridclient/HybridClient;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridClient:Lcom/miui/gallery/hybrid/hybridclient/HybridClient;

    .line 91
    invoke-interface {p1, p0}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient;->bindWebViewFragment(Lcom/miui/gallery/hybrid/GalleryHybridFragment;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->configureWebView()V

    return-void
.end method

.method public setHybridViewEventListener(Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mHybridViewEventListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;

    return-void
.end method

.method public final stepsToGoBack()I
    .locals 6

    .line 487
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v1, :cond_0

    sub-int v4, v1, v3

    .line 490
    invoke-virtual {v0, v4}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 491
    iget-object v5, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mWebview:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final unregisterConnectivityListener()V
    .locals 2

    .line 509
    const-string v0, "GalleryHybridFragment"

    const-string v1, "Unregister network connectivity changed listener"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    if-eqz v0, :cond_0

    .line 511
    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->getNetworkStateTracker()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trackers/ConstraintTracker;->unregisterListener(Lcom/miui/gallery/trackers/ConstraintListener;)V

    const/4 v0, 0x0

    .line 512
    iput-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->mNetworkConnectivityListener:Lcom/miui/gallery/hybrid/GalleryHybridFragment$NetworkConnectivityListener;

    :cond_0
    return-void
.end method
