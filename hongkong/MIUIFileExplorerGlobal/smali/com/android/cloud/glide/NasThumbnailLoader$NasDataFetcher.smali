.class public final Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/glide/NasThumbnailLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NasDataFetcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/DataFetcher<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSslContext$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;)V
    .locals 2
    .param p1    # Lcom/android/cloud/glide/NasThumbnailKeyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NasDataFetcher"

    iput-object v0, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mSslContext$delegate:Lf4/c;

    iput-object p1, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->getInputStreamWithCustomCert$lambda$1(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()Ljavax/net/ssl/SSLContext;
    .locals 1

    invoke-static {}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mSslContext_delegate$lambda$0()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method

.method private static final getInputStreamWithCustomCert$lambda$1(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final mSslContext_delegate$lambda$0()Ljavax/net/ssl/SSLContext;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    new-instance v0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher$mSslContext$2$trustAllCerts$1;

    invoke-direct {v0}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher$mSslContext$2$trustAllCerts$1;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 0

    return-void
.end method

.method public getDataClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public getDataSource()Lcom/bumptech/glide/load/DataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method

.method public final getInputStreamWithCustomCert(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urlStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p0}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->getMSslContext()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/android/cloud/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "getInputStream(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMKeyInfo()Lcom/android/cloud/glide/NasThumbnailKeyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    return-object v0
.end method

.method public final getMSslContext()Ljavax/net/ssl/SSLContext;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mSslContext$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLContext;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public loadData(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 4
    .param p1    # Lcom/bumptech/glide/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    const/4 v0, 0x0

    move-object v1, p1

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_3

    iget-object v1, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    iget-object v2, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v2}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v3}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getThumbnail(II)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v1

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->mKeyInfo:Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-virtual {v1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getMediaURL()Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v1

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "retry 3 time for nas generate thumbnail"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->TAG:Ljava/lang/String;

    const-string v0, "thumbnailUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->getInputStreamWithCustomCert(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    return-void
.end method
