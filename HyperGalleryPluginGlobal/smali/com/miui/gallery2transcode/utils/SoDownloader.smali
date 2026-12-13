.class public Lcom/miui/gallery2transcode/utils/SoDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final downloadClient:Lokhttp3/OkHttpClient;

.field private final galleryApi:Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->context:Landroid/content/Context;

    new-instance p1, Lretrofit2/Retrofit$Builder;

    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v0, "https://i.mi.com/gallery/public/resource/"

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;

    iput-object p1, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->galleryApi:Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v3, 0x78

    invoke-virtual {p1, v3, v4, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->downloadClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private findTargetResource(Lcom/miui/gallery2transcode/utils/ResourceListResponse;Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ResourceListResponse;->getData()Lcom/miui/gallery2transcode/utils/ResourceListResponse$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ResourceListResponse$Data;->getResourceList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_FOUND:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private startDownloadSync(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)V
    .locals 9

    const-string v0, "Download failed: "

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->downloadClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0

    const-string p1, "Empty response body"

    invoke-interface {p3, p0, p1}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->context:Landroid/content/Context;

    const-string v0, "libs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DIRECTORY_CREATION_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x1000

    :try_start_3
    new-array v2, v2, [B

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v7, -0x1

    if-eq p1, v7, :cond_3

    invoke-virtual {p2, v2, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v7, p1

    add-long/2addr v5, v7

    const-wide/16 v7, 0x64

    mul-long/2addr v7, v5

    div-long/2addr v7, v3

    long-to-int p1, v7

    invoke-interface {p3, p1}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onProgress(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-interface {p3, v0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onSuccess(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    if-eqz p0, :cond_4

    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_9
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_5
    :try_start_a
    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_FAILED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_7

    :goto_6
    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->UNKNOWN_ERROR:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p1, p0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    :goto_7
    return-void
.end method


# virtual methods
.method public downloadSoSync(Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)I
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->galleryApi:Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;

    const-string v1, "miui_assistant"

    const-string v2, "arm64-v8a"

    const-string v3, "1046"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;->getResourceList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery2transcode/utils/ResourceListResponse;

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/gallery2transcode/utils/SoDownloader;->findTargetResource(Lcom/miui/gallery2transcode/utils/ResourceListResponse;Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->SO_FILE_NOT_FOUND:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery2transcode/utils/SoDownloader;->galleryApi:Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Lcom/miui/gallery2transcode/utils/SoDownloader$GalleryApi;->getDownloadUrl(Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery2transcode/utils/DownloadUrlResponse;

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/utils/DownloadUrlResponse;->getData()Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/utils/DownloadUrlResponse$DownloadData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/LibraryResourceInfo;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/gallery2transcode/utils/SoDownloader;->startDownloadSync(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)V

    return v4

    :cond_3
    :goto_0
    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_URL_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0

    return p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/miui/gallery2transcode/utils/ErrorCode;->RESOURCE_LIST_FAILURE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_2
    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->UNKNOWN_ERROR:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/miui/gallery2transcode/utils/DownloadCallback;->onError(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p0

    return p0
.end method
