.class public Lcom/xiaomi/passport/webview/PassportJsbWebView;
.super Landroid/webkit/WebView;
.source "PassportJsbWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;,
        Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;,
        Lcom/xiaomi/passport/webview/PassportJsbWebView$BgUrlLoadPrepareRunnable;
    }
.end annotation


# static fields
.field public static sTextZoom:Ljava/lang/Integer;


# instance fields
.field public mDestroyedStateBundle:Landroid/os/Bundle;

.field public mIsDestroyed:Z

.field public mIsFloatingWindow:Z

.field public mJsbMethodInvoker:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

.field public mLayer:Landroid/graphics/RectF;

.field public mPath:Landroid/graphics/Path;

.field public mRadii:[F

.field public mRadius:F

.field public mUrlLoadPrepareTask:Lcom/xiaomi/passport/task/BgTask;

.field public mViewPostRunnables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mWebChromeClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;

.field public mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 70
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mLayer:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mRadius:F

    .line 65
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mIsFloatingWindow:Z

    .line 247
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mDestroyedStateBundle:Landroid/os/Bundle;

    .line 71
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$201(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 43
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static setTextZoom(I)V
    .locals 0

    .line 518
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->sTextZoom:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public addJsbMethod(Lcom/xiaomi/passport/jsb/PassportJsbMethod;)V
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mJsbMethodInvoker:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->addJsbMethod(Lcom/xiaomi/passport/jsb/PassportJsbMethod;)V

    return-void
.end method

.method public addUrlInterceptor(Lcom/xiaomi/passport/webview/UrlInterceptor;)V
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;->addUrlInterceptor(Lcom/xiaomi/passport/webview/UrlInterceptor;)V

    return-void
.end method

.method public destroy()V
    .locals 4

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 263
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 264
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    .line 267
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 268
    const-string v1, "about:blank"

    invoke-virtual {p0, v1}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->loadUrl(Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 271
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 272
    const-string v1, "PASSPORT_JSB_METHOD_INVOKER"

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 274
    iget-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    invoke-virtual {v2}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;->release()V

    .line 275
    iget-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mJsbMethodInvoker:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    invoke-virtual {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->release()V

    .line 276
    iget-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mViewPostRunnables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    .line 277
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 279
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mViewPostRunnables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 280
    iget-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mUrlLoadPrepareTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v2, :cond_2

    .line 281
    invoke-virtual {v2}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    const/4 v2, 0x0

    .line 282
    iput-object v2, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mUrlLoadPrepareTask:Lcom/xiaomi/passport/task/BgTask;

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->saveStateBeforeDestroyed()V

    .line 286
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 287
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 289
    iput-boolean v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mIsDestroyed:Z

    return-void
.end method

.method public getDestroyedStateBundle()Landroid/os/Bundle;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mDestroyedStateBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 97
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 100
    :cond_0
    new-instance v0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;-><init>(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mJsbMethodInvoker:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    .line 101
    const-string v2, "PASSPORT_JSB_METHOD_INVOKER"

    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mViewPostRunnables:Ljava/util/List;

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mIsDestroyed:Z

    .line 106
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->initSettings(Landroid/content/Context;)V

    .line 107
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->initStyle(Landroid/content/Context;)V

    .line 109
    new-instance p1, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    invoke-direct {p1, v1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;-><init>(Lcom/xiaomi/passport/webview/PassportJsbWebView$1;)V

    iput-object p1, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    .line 110
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 112
    new-instance p1, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;

    invoke-direct {p1, v1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;-><init>(Lcom/xiaomi/passport/webview/PassportJsbWebView$1;)V

    iput-object p1, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebChromeClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;

    .line 113
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final initSettings(Landroid/content/Context;)V
    .locals 4

    .line 118
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 120
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    const/4 v2, 0x1

    .line 121
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 123
    const-string/jumbo v3, "searchBoxJavaBridge_"

    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 124
    const-string v3, "accessibility"

    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 125
    const-string v3, "accessibilityTraversal"

    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 128
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 129
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 130
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 131
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 132
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/account/XMPassportUserAgent;->getWebViewUserAgent(Landroid/webkit/WebView;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " WebViewType/PassportJSBWebView"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 135
    sget-object p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->sTextZoom:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    return-void
.end method

.method public final initStyle(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/UIUtils;->isSystemNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 143
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    invoke-static {p1, p0}, Lcom/xiaomi/accountsdk/utils/UIUtils;->adaptForceDarkInApi29(Landroid/content/Context;Landroid/webkit/WebView;)V

    return-void
.end method

.method public isDestroyed()Z
    .locals 0

    .line 257
    iget-boolean p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mIsDestroyed:Z

    return p0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 234
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/webview/UrlLoadPrepareTask;",
            ">;)V"
        }
    .end annotation

    .line 224
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/passport/webview/PassportJsbWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xiaomi/passport/webview/UrlLoadPrepareTask;",
            ">;)V"
        }
    .end annotation

    .line 197
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "PassportJsbWebView"

    if-eqz v0, :cond_0

    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "request load url "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mUrlLoadPrepareTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    .line 204
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "request prepare tasks="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance v0, Lcom/xiaomi/passport/task/BgTask;

    new-instance v1, Lcom/xiaomi/passport/webview/PassportJsbWebView$BgUrlLoadPrepareRunnable;

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Lcom/xiaomi/passport/webview/PassportJsbWebView$BgUrlLoadPrepareRunnable;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance p3, Lcom/xiaomi/passport/webview/PassportJsbWebView$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$1;-><init>(Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/util/Map;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p3, p1}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mUrlLoadPrepareTask:Lcom/xiaomi/passport/task/BgTask;

    .line 218
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 184
    iget v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mIsFloatingWindow:Z

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 186
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mLayer:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    add-float/2addr v5, v6

    invoke-direct {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mRadii:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 188
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 177
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 179
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mLayer:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mViewPostRunnables:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mViewPostRunnables:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public final saveStateBeforeDestroyed()V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mDestroyedStateBundle:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 170
    iput p1, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mRadius:F

    const/16 v0, 0x8

    .line 171
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 v1, 0x3

    aput p1, v0, v1

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    iput-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mRadii:[F

    return-void
.end method

.method public setUrlLoadListener(Lcom/xiaomi/passport/webview/UrlLoadListener;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    invoke-virtual {v0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;->setUrlLoadListener(Lcom/xiaomi/passport/webview/UrlLoadListener;)V

    .line 161
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebChromeClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;->setUrlLoadListener(Lcom/xiaomi/passport/webview/UrlLoadListener;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebChromeClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebChromeClient;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportWebChromeClientWrapper;->setBaseWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/xiaomi/passport/webview/PassportJsbWebView;->mWebViewClient:Lcom/xiaomi/passport/webview/PassportJsbWebView$PassportJsbWebViewClient;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportWebViewClientWrapper;->setBaseWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
