.class public Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;
.super Ljava/lang/Object;
.source "RequestUploadParameter.java"


# instance fields
.field public mAwsString:Ljava/lang/String;

.field public mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

.field public mFileMimeType:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mFileSHA1:Ljava/lang/String;

.field public mFileSize:J

.field public mKssString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileMimeType:Ljava/lang/String;

    .line 34
    iput-object p1, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mKssString:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mAwsString:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSHA1:Ljava/lang/String;

    .line 37
    iput-wide p4, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSize:J

    .line 38
    iput-object p6, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileName:Ljava/lang/String;

    .line 39
    iput-object p7, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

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

    .line 43
    iget-object v0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRequestServerEncryptInfoJson()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSHA1()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mFileSHA1:Ljava/lang/String;

    return-object p0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->mKssString:Ljava/lang/String;

    return-object p0
.end method
