.class public Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;
.super Ljava/lang/Object;
.source "MiCloudFileMaster.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mThumbnailFileMaster:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    .line 48
    new-instance v0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mThumbnailFileMaster:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    return-void
.end method


# virtual methods
.method public download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 235
    invoke-static {p2}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->createByFileDescriptor(Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;)Lcn/kuaipan/android/kss/download/KssDownloadFile;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void

    .line 232
    :cond_0
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/kuaipan/android/kss/download/KssDownloadFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMasterInjector;->checkDownloadConditions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 255
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v0, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->requestDownload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Lorg/json/JSONObject;

    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleRequestDownloadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->getDownloadJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 261
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getDownloadParameterForSFS(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/DownloadParameter;

    move-result-object p1

    .line 262
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p0

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->download(Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 265
    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    .line 266
    sget-object p0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;->setStep(Ljava/lang/String;)V

    .line 267
    throw p1

    .line 252
    :cond_2
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 249
    :cond_3
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p1, "Upload is forbidden by injector"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 207
    invoke-static {p2}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/download/KssDownloadFile;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void

    .line 204
    :cond_0
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/kuaipan/android/kss/upload/KssUploadFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v0, p0

    move-object v7, p1

    move-object v4, p2

    .line 116
    iget-object v1, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMasterInjector;->checkUploadConditions(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    .line 126
    :try_start_0
    iget-object v1, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->needEncryptFile(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z

    move-result v1

    invoke-static {v1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$Factory;->create(Z)Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    new-instance v2, Lcom/xiaomi/opensdk/file/model/UploadContext;

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct {v2, p2, v3, v5, v1}, Lcom/xiaomi/opensdk/file/model/UploadContext;-><init>(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V

    .line 134
    iget-object v1, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object v1

    .line 135
    iget-object v3, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V

    .line 136
    sget-object v8, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const/4 v3, 0x0

    .line 139
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload()Z

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "encryptInfo"

    const-string v10, "data"

    if-eqz v6, :cond_3

    const/4 v6, 0x5

    if-ge v3, v6, :cond_3

    if-eqz v3, :cond_0

    .line 141
    :try_start_2
    iget-object v1, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 144
    :cond_0
    :goto_1
    iget-object v6, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getRequestUploadParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;

    move-result-object v6

    .line 146
    iget-object v11, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v11, p1, v6}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->requestUpload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Lorg/json/JSONObject;

    move-result-object v6

    .line 147
    const-string v11, "code"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0x2af9

    if-ne v11, v12, :cond_1

    .line 148
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->setAppKeyExpired()V

    .line 149
    iget-object v6, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 153
    :cond_1
    iget-object v11, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v11, p1, v6}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleRequestUploadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;

    move-result-object v11

    if-nez v11, :cond_2

    .line 155
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 156
    iget-object v9, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadParameterForSFS(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object v6

    .line 159
    invoke-virtual {v2, v6}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V

    .line 160
    iget-object v6, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V

    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 163
    invoke-virtual {v2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getSha1()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->uploadThumbnailIfNeed(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V

    return-object v11

    .line 169
    :cond_3
    sget-object v8, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    .line 170
    iget-object v1, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getCommitParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/CommitParameter;

    move-result-object v1

    .line 171
    iget-object v3, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v3, p1, v1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->commitUpload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Lorg/json/JSONObject;

    move-result-object v1

    .line 172
    iget-object v3, v0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v3, p1, v1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleCommitUploadResult(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;

    .line 173
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 174
    invoke-virtual {v2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getSha1()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->uploadThumbnailIfNeed(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    .line 177
    :goto_3
    new-instance v1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {v1, v0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    .line 178
    invoke-virtual {v8}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/opensdk/exception/UnretriableException;->setStep(Ljava/lang/String;)V

    .line 179
    throw v1

    :catch_1
    move-exception v0

    .line 128
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 129
    new-instance v1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string v2, "create encrypt info failed"

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_4
    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {v0, v1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 117
    :cond_5
    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string v1, "Upload is forbidden by injector"

    invoke-direct {v0, v1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 100
    invoke-static {p2}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFileDescriptor(Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;

    move-result-object p0

    return-object p0

    .line 97
    :cond_0
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 72
    invoke-static {p2}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;

    move-result-object p0

    return-object p0
.end method

.method public final uploadThumbnailIfNeed(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcn/kuaipan/android/kss/upload/KssUploadFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 285
    invoke-static {p2, p5}, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo$Factory;->create(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 287
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->mThumbnailFileMaster:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    iget-object p3, p3, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileAbsPath:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->uploadThumbnailIfNeed(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V

    return-void
.end method
