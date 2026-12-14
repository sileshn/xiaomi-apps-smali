.class public Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;
.super Ljava/lang/Object;
.source "ThumbnailFileMaster.java"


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
.field public final mContext:Landroid/content/Context;

.field public final mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
            "TT;>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    .line 53
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    .line 54
    new-instance p2, Lcn/kuaipan/android/http/KscHttpTransmitter;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/http/KscHttpTransmitter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    const/4 p0, 0x4

    .line 55
    invoke-static {p1}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcn/kuaipan/android/http/KscHttpTransmitter;->setUserAgent(ILjava/lang/String;)V

    return-void
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 247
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
.method public final getKssUploadInfo(Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/KssUploadInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 208
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p0

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, v0}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lorg/json/JSONObject;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p0

    .line 209
    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-direct {v0, p0}, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;-><init>(Ljava/util/Map;)V

    .line 210
    new-instance p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    invoke-direct {p0, p2, v0}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;-><init>(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcn/kuaipan/android/kss/IKssUploadRequestResult;)V

    .line 211
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;->getUploadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->setUploadId(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 213
    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->setRecordIV(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p1

    iget-wide p1, p1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-virtual {p0, p1, p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->setAppKeyVersion(J)V

    :cond_0
    return-object p0
.end method

.method public final getRecordIV(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 191
    :try_start_0
    const-string p0, "SHA1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 193
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 p1, 0x10

    .line 194
    new-array p2, p1, [B

    const/4 v0, 0x0

    .line 195
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0xb

    .line 196
    invoke-static {p2, p0}, Lcn/kuaipan/android/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 189
    :cond_0
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p1, "origin file sha1 is null"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :goto_0
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const-string p2, "NoSuchAlgorithmException happened when get record iv"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final transferException(Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    .line 242
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    return-void
.end method

.method public final upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/kuaipan/android/kss/upload/KssUploadFile;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "I",
            "Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 133
    :try_start_0
    iget-object v2, p5, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileSha1:Ljava/lang/String;

    invoke-virtual {p0, p4, v2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getRecordIV(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 134
    iget-object p5, p5, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;->originFileEncryptInfo:Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;

    invoke-static {p4, p5}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$Factory;->createThumbnailEncryptInfo(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p4

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$Factory;->create(Z)Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p4
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 139
    :goto_0
    invoke-virtual {p0, p4}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->transferException(Ljava/lang/Exception;)V

    move-object p4, v1

    .line 142
    :goto_1
    invoke-static {p2, p4}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getFileInfo(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p5

    .line 143
    new-instance v2, Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-direct {v2, p2, v1, p3, p4}, Lcom/xiaomi/opensdk/file/model/UploadContext;-><init>(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V

    .line 144
    invoke-virtual {p5}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p5}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getKssString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setKssString(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 146
    invoke-virtual {v2, p3}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    .line 148
    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    :goto_2
    const/4 p4, 0x5

    if-ge v0, p4, :cond_2

    .line 152
    :try_start_1
    invoke-virtual {v2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 154
    iget-object p4, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p4

    invoke-virtual {p4, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getRequestUploadParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;

    move-result-object p4

    .line 155
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->requestUpload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Lorg/json/JSONObject;

    move-result-object p4

    .line 157
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v1, p1, p4}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleRequestUploadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;

    move-result-object v1

    if-nez v1, :cond_1

    .line 159
    const-string v1, "data"

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    .line 160
    iget-object v1, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getThumbnailParamForSFS(Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;

    move-result-object p4

    .line 163
    invoke-virtual {p0, p4, p5, v2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->getKssUploadInfo(Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/KssUploadInfo;

    move-result-object p4

    .line 164
    invoke-virtual {p0, v2, p4, p2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/kss/upload/KssUploadFile;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    return-void

    .line 173
    :cond_2
    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    .line 174
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getCommitParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/CommitParameter;

    move-result-object p2

    .line 175
    iget-object p4, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {p4, p1, p2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->commitUpload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Lorg/json/JSONObject;

    move-result-object p2

    .line 176
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->handleCommitUploadResult(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 179
    :goto_3
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    .line 180
    invoke-virtual {p3}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;->setStep(Ljava/lang/String;)V

    .line 181
    throw p1

    .line 126
    :cond_3
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string/jumbo p1, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/kss/upload/KssUploadFile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 222
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 226
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getUploadId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadId(Ljava/lang/String;)V

    .line 228
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getFileInfo()Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setSha1(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 229
    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    return-void

    .line 231
    :cond_0
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->isBroken()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 232
    invoke-virtual {p1, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setNeedRequestUpload(Z)V

    goto :goto_0

    .line 235
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getStopper()Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    invoke-static {v0}, Lcn/kuaipan/android/http/KssTransferStopper$KssTransferStopperFromMiCloudTransferStopper;->get(Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lcn/kuaipan/android/http/KssTransferStopper;

    move-result-object v0

    .line 236
    new-instance v1, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    invoke-direct {v1, v2, p1}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;-><init>(Lcn/kuaipan/android/http/KscHttpTransmitter;Lcom/xiaomi/opensdk/file/model/UploadContext;)V

    invoke-virtual {v1, p3, p2, v0}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->upload(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)V

    goto :goto_0

    .line 223
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public uploadThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    if-eqz p6, :cond_0

    .line 105
    :try_start_0
    invoke-static {p5, p6}, Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo$Factory;->create(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;

    move-result-object p5

    :goto_0
    move-object v5, p5

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    .line 107
    :goto_1
    invoke-static {p2}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 109
    :goto_2
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->transferException(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public uploadThumbnailIfNeed(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            "Lcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v0, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->getThumbnailUploadController(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    move-result-object v0

    .line 71
    const-string v1, "ThumbnailFileMaster"

    if-nez v0, :cond_0

    .line 72
    const-string/jumbo p0, "thumbnail controller is null, not need upload thumbnail"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 75
    :cond_0
    new-instance v8, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    const/4 v2, 0x3

    invoke-direct {v8, v2, v0}, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;-><init>(ILcn/kuaipan/android/kss/transferclient/controller/UploadController;)V

    .line 77
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v2, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->needUploadSmallThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 78
    const-string/jumbo v2, "upload small thumbnail"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-virtual {v0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;->getSmallThumbFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x10e

    .line 80
    invoke-virtual {v0, v3}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;->setCurrentResolution(I)V

    .line 81
    invoke-static {v2}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object v4

    const/16 v6, 0x10e

    move-object v2, p0

    move-object v3, v8

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->mRequestor:Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;

    invoke-virtual {v2, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;->needUploadLargeThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 85
    const-string/jumbo p1, "upload large thumbnail"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    invoke-virtual {v0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;->getLargeThumbFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/16 p2, 0x438

    .line 87
    invoke-virtual {v0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;->setCurrentResolution(I)V

    .line 88
    invoke-static {p1}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->createByFile(Ljava/io/File;)Lcn/kuaipan/android/kss/upload/KssUploadFile;

    move-result-object v4

    const/16 v6, 0x438

    move-object v2, p0

    move-object v3, v8

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->upload(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILcom/xiaomi/micloudsdk/file/OriginFileAndThumbRelatedInfo;)V
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 91
    :goto_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->transferException(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    return-void
.end method
