.class public Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;
.super Ljava/lang/Object;
.source "KssMasterRef.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mDownloader:Lcn/kuaipan/android/kss/download/KssDownloader;

.field public final mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

.field public final mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, "KssMasterRef"

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->TAG:Ljava/lang/String;

    .line 48
    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-direct {v0}, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;-><init>()V

    .line 49
    new-instance v1, Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    invoke-direct {v1, p1, v0}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;-><init>(Landroid/content/Context;Lcn/kuaipan/android/kss/IDataFactory;)V

    iput-object v1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    .line 51
    new-instance v0, Lcn/kuaipan/android/http/KscHttpTransmitter;

    invoke-direct {v0, p1}, Lcn/kuaipan/android/http/KscHttpTransmitter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    const/4 v1, 0x4

    .line 52
    invoke-static {p1}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcn/kuaipan/android/http/KscHttpTransmitter;->setUserAgent(ILjava/lang/String;)V

    .line 54
    new-instance p1, Lcn/kuaipan/android/kss/download/KssDownloader;

    invoke-direct {p1, v0}, Lcn/kuaipan/android/kss/download/KssDownloader;-><init>(Lcn/kuaipan/android/http/KscHttpTransmitter;)V

    iput-object p1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/KssDownloader;

    return-void
.end method

.method public static getUploadHash(Ljava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)I
    .locals 1

    if-nez p2, :cond_0

    .line 237
    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p2

    .line 238
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 232
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcn/kuaipan/android/utils/ContextUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0.9.0a"

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "KssRC4/1.0 %s/%s S3SDK/%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final deleteUploadInfo(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 224
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-nez p0, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->removeUploadInfo(I)V

    return-void
.end method

.method public download(Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 143
    new-instance v3, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;

    invoke-direct {v3, p0, p3}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;-><init>(Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V

    .line 146
    :try_start_0
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p3

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p3, v0}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lorg/json/JSONObject;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p3

    .line 147
    const-string v1, "encryptInfo"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->getDownloadEncryptInfo()Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    new-instance v5, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    invoke-direct {v5, p3}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;-><init>(Ljava/util/Map;)V

    .line 155
    invoke-interface {v5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getStatus()I

    move-result p2

    if-eqz p2, :cond_1

    .line 156
    invoke-interface {v5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const p1, 0x7acd8

    const-string/jumbo p2, "server did not return \'stat\' field."

    invoke-direct {p0, p1, p2, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    .line 161
    :cond_0
    new-instance p1, Lcn/kuaipan/android/exception/ServerMsgException;

    const/16 p2, 0xc8

    const-string p3, "Failed on requestDownload"

    invoke-direct {p1, p2, p0, p3, v0}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    .line 165
    :cond_1
    invoke-static {p4}, Lcn/kuaipan/android/http/KssTransferStopper$KssTransferStopperFromMiCloudTransferStopper;->get(Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/http/KssTransferStopper;

    move-result-object v4

    .line 166
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mDownloader:Lcn/kuaipan/android/kss/download/KssDownloader;

    move-object v1, p1

    move v2, p5

    invoke-virtual/range {v0 .. v5}, Lcn/kuaipan/android/kss/download/KssDownloader;->download(Lcn/kuaipan/android/kss/download/KssDownloadFile;ZLcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/IKssDownloadRequestResult;)V

    return-void

    :catch_0
    move-exception p0

    .line 149
    const-string p1, "download failed"

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 140
    :cond_2
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a123

    const-string p2, "downloadFile can\'t be null."

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 248
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object p0

    .line 249
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->isFileInvalid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 253
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getFileInfo(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0

    return-object p0

    .line 250
    :cond_0
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not a exist file."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7a123

    invoke-direct {p1, v0, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final getUploadInfo(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcom/xiaomi/opensdk/file/model/UploadContext;I)Lcn/kuaipan/android/kss/upload/KssUploadInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->getUploadInfo(I)Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    .line 189
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 196
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v1, v2}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lorg/json/JSONObject;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    new-instance v2, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-direct {v2, v1}, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;-><init>(Ljava/util/Map;)V

    .line 203
    new-instance v1, Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    invoke-direct {v1, p1, v2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;-><init>(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcn/kuaipan/android/kss/IKssUploadRequestResult;)V

    .line 205
    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->getUploadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->setUploadId(Ljava/lang/String;)V

    .line 208
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 209
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->setEncryptInfo(Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V

    .line 211
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-eqz p0, :cond_2

    .line 212
    invoke-virtual {p0, p3, v1}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->putUploadInfo(ILcn/kuaipan/android/kss/upload/KssUploadInfo;)V

    :cond_2
    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 198
    const-string p1, "getUploadInfo failed"

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 192
    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a123

    const-string/jumbo p2, "uploadParam null"

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 215
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "KssUploadInfo Return:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getUploadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KssMasterRef"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/KssUploadInfo;)Z
    .locals 4

    .line 174
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRecordIV()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 175
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result v2

    if-eq v2, p0, :cond_1

    return v1

    :cond_1
    if-eqz v2, :cond_2

    .line 180
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getAppKeyVersion()J

    move-result-wide v2

    .line 181
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p0

    iget-wide p0, p0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getLocalFile()Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->isFileInvalid()Z

    move-result v0

    if-nez v0, :cond_8

    .line 66
    new-instance v7, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getListener()Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object v0

    invoke-direct {v7, p0, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef$KscTransferListener;-><init>(Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V

    if-nez p2, :cond_0

    .line 69
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p2

    invoke-static {v6, p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getFileInfo(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p2

    .line 71
    :cond_0
    iget-object v0, v6, Lcn/kuaipan/android/kss/upload/KssUploadFile;->filePath:Ljava/lang/String;

    iget-object v1, v6, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileAbsPath:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadHash(Ljava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)I

    move-result v8

    .line 73
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadParam()Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_3

    .line 74
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-nez v0, :cond_1

    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->getUploadInfo(I)Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->needRequestUpload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/KssUploadInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    invoke-virtual {p0, v8}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->removeUploadInfo(I)V

    .line 78
    invoke-virtual {p1, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 79
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getKssString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    .line 85
    :cond_2
    invoke-virtual {p1, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 86
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getKssString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v10

    .line 94
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    .line 99
    invoke-virtual {p0, p2, p1, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadInfo(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcom/xiaomi/opensdk/file/model/UploadContext;I)Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 102
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRecordIV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->setRecordIV(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getEncryptedSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->setEncryptSha1(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getEncryptedRecordKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->setEncryptedRecordKeyAndDecrypt(Ljava/lang/String;)V

    :cond_4
    move-object v11, v0

    .line 108
    invoke-virtual {v11}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->isBroken()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {p1, v9}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 111
    invoke-virtual {p1, v10}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V

    .line 112
    invoke-virtual {p0, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    return-void

    .line 114
    :cond_5
    invoke-virtual {v11}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 115
    iget-wide v0, v6, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    invoke-virtual {v7, v0, v1}, Lcn/kuaipan/android/http/IKscTransferListener$KscTransferListener;->setSendTotal(J)V

    .line 116
    iget-wide v0, v6, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    invoke-virtual {v7, v0, v1}, Lcn/kuaipan/android/http/IKscTransferListener$KscTransferListener;->setSendPos(J)V

    .line 117
    invoke-virtual {p0, v8}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->deleteUploadInfo(I)V

    const/4 p0, 0x0

    .line 118
    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 119
    invoke-virtual {v11}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getCommitString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setCommitString(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v11}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getUploadId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadId(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v11}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getFileInfo()Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcn/kuaipan/android/http/KssTransferStopper$KssTransferStopperFromMiCloudTransferStopper;->get(Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/http/KssTransferStopper;

    move-result-object v3

    .line 127
    new-instance v0, Lcn/kuaipan/android/kss/upload/KssUploader;

    iget-object v1, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    iget-object v2, p0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lcn/kuaipan/android/kss/upload/KssUploader;-><init>(Lcn/kuaipan/android/http/KscHttpTransmitter;Lcn/kuaipan/android/kss/upload/UploadTaskStore;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V

    move-object v1, v6

    move-object v2, v7

    move v4, v8

    move-object v5, v11

    .line 128
    invoke-virtual/range {v0 .. v5}, Lcn/kuaipan/android/kss/upload/KssUploader;->upload(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;ILcn/kuaipan/android/kss/upload/KssUploadInfo;)V

    move-object v0, v11

    goto/16 :goto_1

    .line 95
    :cond_7
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 62
    :cond_8
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v6, Lcn/kuaipan/android/kss/upload/KssUploadFile;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not a exist file."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7a123

    invoke-direct {p0, p2, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
