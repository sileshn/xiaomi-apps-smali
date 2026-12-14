.class public Lcom/xiaomi/opensdk/file/model/CommitParameter;
.super Ljava/lang/Object;
.source "CommitParameter.java"


# instance fields
.field public mAwsString:Ljava/lang/String;

.field public mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

.field public mFileSHA1:Ljava/lang/String;

.field public mFileSize:J

.field public mKssString:Ljava/lang/String;

.field public mThumbnailCommitString:Ljava/lang/String;

.field public mUploadId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/kuaipan/android/kss/upload/UploadEncryptInfo;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mKssString:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mAwsString:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mUploadId:Ljava/lang/String;

    .line 37
    iput-object p4, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mFileSHA1:Ljava/lang/String;

    .line 38
    iput-wide p5, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mFileSize:J

    .line 39
    iput-object p7, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    .line 40
    iput-object p8, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mThumbnailCommitString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEncryptInfoStrOrNull()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRequestServerEncryptInfoJson()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mKssString:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailCommitString()Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mThumbnailCommitString:Ljava/lang/String;

    return-object p0
.end method

.method public getUploadId()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/CommitParameter;->mUploadId:Ljava/lang/String;

    return-object p0
.end method
