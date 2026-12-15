.class Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/glide/CloudThumbnailLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecureDataFetcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/DataFetcher<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field private static final RETRY_CODE:I = 0x204

.field private static final RETRY_HEADER:Ljava/lang/String; = "X_THUMB_RETRY"

.field private static final RETRY_INTERVAL:J = 0x3e8L

.field private static final VALUE_SUPPORTED:Ljava/lang/String; = "supported"


# instance fields
.field private final cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

.field private isThumbnailDisplaySuccess:Z


# direct methods
.method public constructor <init>(Lcom/android/cloud/glide/CloudThumbnailKeyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    return-void
.end method

.method private checkFileSha1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/micloud/midrive/utils/FileSystemUtils;->reliableNotExists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/micloud/midrive/utils/Coder;->encodeSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return v0
.end method

.method private getAccount()Landroid/accounts/Account;
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private getThumbnailDataInputStream(Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;)Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailUrlInfoMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v0, v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;

    const/4 v0, 0x0

    const-string v1, "CloudThumbnailLoader_Log"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "getThumbnail info null, file id is "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v2, v2, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    iget-object v4, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;->urlString:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/HttpUtils;->getHttpClient()Lorg/apache/http/client/HttpClient;

    move-result-object v4

    invoke-interface {v4, v3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_3

    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;->keyEntry:Lcom/xiaomi/e2ee/appkey/KeyEntry;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v1

    iget-object p1, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;->keyEntry:Lcom/xiaomi/e2ee/appkey/KeyEntry;

    invoke-virtual {v1, v0, p1}, Lcom/xiaomi/e2ee/E2EEManager;->decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "entity is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 v5, 0x204

    if-ne v4, v5, :cond_4

    const-string v5, "X_THUMB_RETRY"

    invoke-interface {v3, v5}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "supported"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "retry request thumbnail stream"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "get thumbnail stream failed, status code is "

    invoke-static {v4, p1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method private startDownloadOriginFile()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v2

    iget-object v3, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v3, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getDirPath(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/CloudFilePathInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/micloud/midrive/infos/CloudFilePathInfo;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/micloud/midrive/utils/DiskFileOperator;->ROOT_PATH:Ljava/lang/String;

    const-string v3, "thumbnail/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/micloud/midrive/utils/FileSystemUtils;->reliableNotExists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v2, v2, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileSha1:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->checkFileSha1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol;->download(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;Ljava/lang/Object;[Ljava/lang/String;Z)V

    return-object v0
.end method

.method private uploadThumbnail(Ljava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "CloudThumbnailLoader_Log"

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->thumbnailSizeInfoMap:Ljava/util/Map;

    iget-object v3, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v3, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    if-eqz v0, :cond_2

    new-instance v9, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    invoke-direct/range {p0 .. p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v5, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v6

    const/4 v7, 0x1

    move-object v3, v9

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/server/transport/Network;ZLcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;)V

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v3

    iget-object v4, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v4, v4, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getFileEncryptInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v4, :cond_0

    const-string v4, "upload small thumbnail"

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v14, v4, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    iget-object v15, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    const/16 v12, 0x10e

    const/4 v13, 0x1

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object v4

    iget-object v5, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v5, v5, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileSha1:Ljava/lang/String;

    const/16 v6, 0x10e

    invoke-static {v4, v9, v6, v5, v3}, Lkotlin/text/i;->y(Ljava/io/File;Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v4, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v4, :cond_1

    const-string v4, "upload large thumbnail"

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v14, v4, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    iget-object v15, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    const/16 v12, 0x438

    const/4 v13, 0x1

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object v0

    iget-object v4, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v4, v4, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileSha1:Ljava/lang/String;

    const/16 v5, 0x438

    invoke-static {v0, v9, v5, v4, v3}, Lkotlin/text/i;->y(Ljava/io/File;Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v0, "upload thumbnail success, delete download file"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/micloud/midrive/utils/FileSystemUtils;->removeFileIfExists(Ljava/io/File;)V

    return-void

    :goto_1
    const-string v3, "upload thumbnail failed "

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lorg/json/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/thumbnails not exist and not return thumbnail size info, id is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v3, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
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

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public getDataSource()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    return-object v0
.end method

.method public loadData(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 5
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

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    const-string v2, "CloudThumbnailLoader_Log"

    if-ge v0, v1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    iget-object v1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget v3, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->level:I

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v3, v1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getThumbnails(Lcom/micloud/midrive/server/transport/Network;ILjava/util/List;)Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;

    move-result-object p1

    iget-object v1, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->retryIds:Ljava/util/List;

    iget-object v3, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v3, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "retry 3 time for xmss generate thumbnail"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const-string v1, "xmss generate thumbnail, retry after 1s "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getThumbnailDataInputStream(Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->isThumbnailDisplaySuccess:Z

    return-void

    :cond_2
    const-string v0, "video"

    iget-object v3, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v3, v3, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "get thumbnails null, and type is video"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "get thumbnails null, and e2ee is close"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->startDownloadOriginFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/micloud/midrive/utils/FileSystemUtils;->isNotExists(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download origin file failed, file id is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->cloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v0, v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->cloudFileId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->isThumbnailDisplaySuccess:Z

    invoke-direct {p0, v0, p1}, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->uploadThumbnail(Ljava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-boolean v0, p0, Lcom/android/cloud/glide/CloudThumbnailLoader$SecureDataFetcher;->isThumbnailDisplaySuccess:Z

    if-nez v0, :cond_6

    const-string v0, "load data error "

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_6
    const-string p2, "load data success but meet Exception"

    filled-new-array {v2, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
