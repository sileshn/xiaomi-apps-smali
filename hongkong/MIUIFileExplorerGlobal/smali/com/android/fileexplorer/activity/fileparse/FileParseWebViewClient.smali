.class public Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field private mAssetLoader:Ln1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->getAssetLoader()Ln1/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->mAssetLoader:Ln1/c;

    return-void
.end method

.method private getAssetLoader()Ln1/c;
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->mAssetLoader:Ln1/c;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/appcompat/app/z0;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Landroidx/appcompat/app/z0;-><init>(I)V

    new-instance v3, Landroidx/appcompat/view/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    iput-object v3, v1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    new-instance v2, Ln1/b;

    const-string v3, "/assets/"

    invoke-direct {v2, v3, v1}, Ln1/b;-><init>(Ljava/lang/String;Ln1/a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/PrivateDataStoragePathHandler;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getExternalFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/activity/fileparse/PrivateDataStoragePathHandler;-><init>(Landroid/content/Context;Ljava/io/File;)V

    new-instance v2, Ln1/b;

    const-string v3, "/files/"

    invoke-direct {v2, v3, v1}, Ln1/b;-><init>(Ljava/lang/String;Ln1/a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln1/c;

    invoke-direct {v1, v0}, Ln1/c;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->mAssetLoader:Ln1/c;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->mAssetLoader:Ln1/c;

    return-object v0
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.filexplorer.file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParseWebViewClient;->mAssetLoader:Ln1/c;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    iget-object p1, p1, Ln1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Ln1/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ln1/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ln1/b;->c:Ln1/a;

    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ln1/a;->handle(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    return-object v1

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
