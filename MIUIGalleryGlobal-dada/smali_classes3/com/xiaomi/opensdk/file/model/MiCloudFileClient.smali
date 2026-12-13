.class public final Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;
.super Ljava/lang/Object;
.source "MiCloudFileClient.java"


# static fields
.field public static volatile sInstance:Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;


# instance fields
.field public mKssMasterRef:Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;

    invoke-direct {v0, p1}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->mKssMasterRef:Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;
    .locals 2

    .line 40
    sget-object v0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->sInstance:Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    if-nez v0, :cond_2

    .line 41
    const-class v0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->sInstance:Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    .line 46
    new-instance v1, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    invoke-direct {v1, p0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->sInstance:Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context can\'t be null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 50
    :cond_2
    :goto_2
    sget-object p0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->sInstance:Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    return-object p0
.end method


# virtual methods
.method public download(Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 116
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->getKssDownloadString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->mKssMasterRef:Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->download(Lcn/kuaipan/android/kss/download/KssDownloadFile;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)V
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/exception/KscRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 123
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    goto :goto_2

    .line 121
    :goto_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    :goto_2
    return-void

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot detect download sdk"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCommitParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/CommitParameter;
    .locals 9

    .line 199
    new-instance p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getCommitString()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getUploadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getFileSize()J

    move-result-wide v5

    .line 201
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v7

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getThumbnailCommitString()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/opensdk/file/model/CommitParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/kuaipan/android/kss/upload/UploadEncryptInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDownloadParameterForSFS(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/DownloadParameter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 217
    new-instance p0, Lcom/xiaomi/opensdk/file/model/DownloadParameter;

    invoke-direct {p0}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;-><init>()V

    .line 218
    const-string v0, "kss"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->setKssDownloadString(Ljava/lang/String;)V

    .line 219
    invoke-static {p1}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->parseDownloadEncryptOrNull(Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/DownloadParameter;->setDownloadEncryptInfo(Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;)V

    return-object p0
.end method

.method public getRequestUploadParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;
    .locals 8

    .line 131
    new-instance p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getKssString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getSha1()Ljava/lang/String;

    move-result-object v3

    .line 132
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getFileSize()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object v7

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V

    return-object p0
.end method

.method public getThumbnailParamForSFS(Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 169
    new-instance p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;

    invoke-direct {p0}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;-><init>()V

    .line 170
    const-string v0, "kss"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 172
    const-string/jumbo v2, "small"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Missing necessary field : upload_id / uploadId"

    const-string/jumbo v5, "uploadId"

    const-string/jumbo v6, "upload_id"

    if-eqz v3, :cond_2

    .line 173
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 174
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 175
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 177
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 179
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, v4}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_2
    const-string v2, "large"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 182
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 183
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 184
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 185
    :cond_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 186
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 193
    :goto_0
    invoke-virtual {p0, v1}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;->setUploadId(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploadParameter;->setKssUploadString(Ljava/lang/String;)V

    return-object p0

    .line 188
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    invoke-direct {p0, v4}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 191
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string p1, "Missing necessary field : small / large"

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->mKssMasterRef:Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;

    invoke-virtual {v0, p1}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/exception/KscRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 60
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    goto :goto_2

    .line 58
    :goto_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUploadParameterForSFS(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/UploadParameter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 153
    new-instance p0, Lcom/xiaomi/opensdk/file/model/UploadParameter;

    invoke-direct {p0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;-><init>()V

    .line 155
    const-string/jumbo v0, "upload_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 157
    :cond_0
    const-string/jumbo v0, "uploadId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 158
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->setUploadId(Ljava/lang/String;)V

    .line 164
    const-string v0, "kss"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/UploadParameter;->setKssUploadString(Ljava/lang/String;)V

    return-object p0

    .line 160
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string p1, "Missing necessary field : upload_id / uploadId"

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public transferException(Ljava/lang/Exception;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 225
    instance-of p0, p1, Lcn/kuaipan/android/exception/KscException;

    if-eqz p0, :cond_4

    .line 226
    move-object p0, p1

    check-cast p0, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, Lcn/kuaipan/android/exception/KscException;->getTransferStep()Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 229
    instance-of v2, v1, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-nez v2, :cond_3

    .line 233
    invoke-virtual {p0}, Lcn/kuaipan/android/exception/KscException;->getSimpleMessage()Ljava/lang/String;

    move-result-object p0

    .line 234
    instance-of v2, p1, Lcn/kuaipan/android/exception/NetworkException;

    const-wide/32 v3, 0x493e0

    if-nez v2, :cond_2

    .line 238
    instance-of v2, p1, Lcn/kuaipan/android/exception/ServerException;

    if-eqz v2, :cond_0

    .line 239
    move-object v2, p1

    check-cast v2, Lcn/kuaipan/android/exception/ServerException;

    invoke-virtual {v2}, Lcn/kuaipan/android/exception/ServerException;->getStatusCode()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1

    .line 240
    new-instance v1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-direct {v1, p1, p0, v3, v4}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    .line 241
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/opensdk/exception/RetriableException;->setStep(Ljava/lang/String;)V

    .line 242
    throw v1

    .line 244
    :cond_0
    instance-of v2, p1, Lcn/kuaipan/android/exception/SessionExpiredException;

    if-eqz v2, :cond_1

    .line 245
    new-instance v1, Lcom/xiaomi/opensdk/exception/RetriableException;

    move-object v2, p1

    check-cast v2, Lcn/kuaipan/android/exception/SessionExpiredException;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    invoke-direct {v1, p1, p0, v2, v3}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    .line 246
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/opensdk/exception/RetriableException;->setStep(Ljava/lang/String;)V

    .line 247
    throw v1

    .line 249
    :cond_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p1, v1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 250
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;->setStep(Ljava/lang/String;)V

    .line 251
    throw p1

    .line 235
    :cond_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-direct {p1, v1, p0, v3, v4}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    .line 236
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/TransferStep;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/opensdk/exception/RetriableException;->setStep(Ljava/lang/String;)V

    .line 237
    throw p1

    .line 230
    :cond_3
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    new-instance p1, Lcom/xiaomi/opensdk/exception/TransferStopByCallerException;

    invoke-direct {p1, v1}, Lcom/xiaomi/opensdk/exception/TransferStopByCallerException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 252
    :cond_4
    instance-of p0, p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    if-nez p0, :cond_6

    .line 254
    instance-of p0, p1, Lcom/xiaomi/e2ee/E2EEException;

    if-nez p0, :cond_5

    return-void

    .line 255
    :cond_5
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/e2ee/E2EEException;

    invoke-virtual {p0, v0}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 256
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 253
    :cond_6
    new-instance p0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    move-object v0, p1

    check-cast v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    invoke-virtual {v0}, Lcn/kuaipan/android/exception/KscRuntimeException;->getErrorCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;I)V

    throw p0
.end method

.method public upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->mKssMasterRef:Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/opensdk/file/sdk/KssMasterRef;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lcn/kuaipan/android/kss/upload/UploadFileInfo;)V
    :try_end_0
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcn/kuaipan/android/exception/KscRuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->transferException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
