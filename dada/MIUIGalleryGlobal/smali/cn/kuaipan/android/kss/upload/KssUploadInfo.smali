.class public Lcn/kuaipan/android/kss/upload/KssUploadInfo;
.super Ljava/lang/Object;
.source "KssUploadInfo.java"


# instance fields
.field public mAppKeyVersion:J

.field public mBroken:Z

.field public mEncryptedRecordKey:Ljava/lang/String;

.field public mExpectInfo:Lcn/kuaipan/android/kss/upload/ServerExpect;

.field public final mFileInfo:Lcn/kuaipan/android/kss/upload/UploadFileInfo;

.field public final mGenerateTime:J

.field public mRecordIV:Ljava/lang/String;

.field public final mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

.field public mUploadId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcn/kuaipan/android/kss/IKssUploadRequestResult;)V
    .locals 2

    .line 34
    invoke-static {}, Lcn/kuaipan/android/utils/OAuthTimeUtils;->currentTime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;-><init>(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcn/kuaipan/android/kss/IKssUploadRequestResult;J)V

    return-void
.end method

.method public constructor <init>(Lcn/kuaipan/android/kss/upload/UploadFileInfo;Lcn/kuaipan/android/kss/IKssUploadRequestResult;J)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mBroken:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mExpectInfo:Lcn/kuaipan/android/kss/upload/ServerExpect;

    .line 39
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mFileInfo:Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    .line 40
    iput-object p2, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    .line 41
    iput-wide p3, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mGenerateTime:J

    return-void
.end method


# virtual methods
.method public getAppKeyVersion()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mAppKeyVersion:J

    return-wide v0
.end method

.method public getCommitString()Ljava/lang/String;
    .locals 7

    .line 91
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 92
    const-string v1, "file_meta"

    iget-object v2, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    invoke-interface {v2}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    iget-object v1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    invoke-interface {v1}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlockCount()I

    move-result v1

    .line 95
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 96
    iget-object v3, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    if-eqz v3, :cond_0

    if-lez v1, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 99
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 100
    const-string v5, "commit_meta"

    iget-object v6, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    invoke-interface {v6, v3}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlock(I)Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;

    move-result-object v6

    iget-object v6, v6, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->meta:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 104
    :cond_0
    const-string p0, "commit_metas"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 106
    :catch_0
    const-string p0, "KssUploadInfo"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 109
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptedRecordKey()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mEncryptedRecordKey:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptedSha1()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mFileInfo:Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getEncryptedSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFileInfo()Lcn/kuaipan/android/kss/upload/UploadFileInfo;
    .locals 0

    .line 73
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mFileInfo:Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    return-object p0
.end method

.method public getGenerateTime()J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mGenerateTime:J

    return-wide v0
.end method

.method public getRecordIV()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRecordIV:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;
    .locals 0

    .line 77
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    return-object p0
.end method

.method public getUploadId()Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mUploadId:Ljava/lang/String;

    return-object p0
.end method

.method public isBroken()Z
    .locals 0

    .line 113
    iget-boolean p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mBroken:Z

    return p0
.end method

.method public isCompleted()Z
    .locals 0

    .line 81
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRequestResult:Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->isCompleted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public markBroken()V
    .locals 1

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mBroken:Z

    return-void
.end method

.method public setAppKeyVersion(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mAppKeyVersion:J

    return-void
.end method

.method public setEncryptInfo(Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V
    .locals 2

    .line 129
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRecordIV:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    iput-wide v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mAppKeyVersion:J

    .line 131
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getEncryptedRecordKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mEncryptedRecordKey:Ljava/lang/String;

    .line 132
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mFileInfo:Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getEncryptedSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->setEncryptedSha1(Ljava/lang/String;)V

    return-void
.end method

.method public setEncryptedRecordKey(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mEncryptedRecordKey:Ljava/lang/String;

    return-void
.end method

.method public setRecordIV(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mRecordIV:Ljava/lang/String;

    return-void
.end method

.method public setUploadId(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->mUploadId:Ljava/lang/String;

    return-void
.end method
