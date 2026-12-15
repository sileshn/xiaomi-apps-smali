.class public Lmiuix/hybrid/HybridViewClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ASSET_PATH:Ljava/lang/String; = "hybrid/"

.field private static final VIRTUAL_PATH:Ljava/lang/String; = "android_asset/hybrid/"


# instance fields
.field private mManager:Lmy/d;

.field private mWebViewClientDelegate:Lxy/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxy/e;

    invoke-direct {v0}, Lxy/e;-><init>()V

    iput-object v0, p0, Lmiuix/hybrid/HybridViewClient;->mWebViewClientDelegate:Lxy/e;

    return-void
.end method


# virtual methods
.method public onPageFinished(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lmiuix/hybrid/HybridViewClient;->mManager:Lmy/d;

    iget-object p2, p2, Lmy/d;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/hybrid/HybridViewClient;->mManager:Lmy/d;

    iget-object p2, p2, Lmy/d;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p2

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lmiuix/hybrid/HybridViewClient;->mWebViewClientDelegate:Lxy/e;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lny/c;

    iget p1, p0, Lxy/e;->b:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lxy/e;->b:I

    iget-object p0, p0, Lxy/e;->a:Lxy/b;

    iget-object p0, p0, Lxy/b;->e:Led/p;

    const/4 p1, 0x1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onPageStarted(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance p3, Lmiuix/hybrid/PageContext;

    invoke-direct {p3}, Lmiuix/hybrid/PageContext;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiuix/hybrid/PageContext;->setId(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lmiuix/hybrid/PageContext;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/hybrid/HybridViewClient;->mManager:Lmy/d;

    iput-object p3, v0, Lmy/d;->g:Lmiuix/hybrid/PageContext;

    iget-object p3, v0, Lmy/d;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onPageChange()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/hybrid/HybridView;->setWebProvider(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/hybrid/HybridView;->setLoadingError(Z)V

    iget-object p0, p0, Lmiuix/hybrid/HybridViewClient;->mWebViewClientDelegate:Lxy/e;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lny/c;

    iget p1, p0, Lxy/e;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lxy/e;->b:I

    :cond_1
    return-void
.end method

.method public onReceivedError(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmiuix/hybrid/HybridView;->setLoadingError(Z)V

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->showReloadView()V

    return-void
.end method

.method public onReceivedLoginRequest(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/HybridViewClient;->mWebViewClientDelegate:Lxy/e;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lny/c;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lxy/e;->a(Lny/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p2}, Lmiuix/hybrid/SslErrorHandler;->cancel()V

    return-void
.end method

.method public setHybridManager(Lmy/d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/hybrid/HybridViewClient;->mManager:Lmy/d;

    return-void
.end method

.method public shouldInterceptRequest(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/HybridResourceResponse;
    .locals 3

    const-string p1, "hybrid/"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android_asset/hybrid/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x15

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance v1, Lmiuix/hybrid/HybridResourceResponse;

    iget-object p0, p0, Lmiuix/hybrid/HybridViewClient;->mManager:Lmy/d;

    iget-object p0, p0, Lmy/d;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, v0, v0, p0}, Lmiuix/hybrid/HybridResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public shouldOverrideUrlLoading(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/HybridViewClient;->mWebViewClientDelegate:Lxy/e;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getWebView()Lny/c;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lxy/e;->b(Lny/c;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
