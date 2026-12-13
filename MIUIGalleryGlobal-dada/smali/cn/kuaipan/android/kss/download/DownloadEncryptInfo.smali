.class public Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;
.super Ljava/lang/Object;
.source "DownloadEncryptInfo.java"


# instance fields
.field public mAppKeyVersion:J

.field public mEncryptSha1:Ljava/lang/String;

.field public mEncryptedRecordKey:Ljava/lang/String;

.field public mRecordIV:Ljava/lang/String;

.field public mRecordKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseDownloadEncryptOrNull(Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 46
    const-string v0, "encryptInfo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_0
    new-instance v0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    invoke-direct {v0}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;-><init>()V

    .line 51
    const-string v1, "appKeyVersion"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->setAppKeyVersion(J)V

    .line 52
    const-string v1, "encryptedSha1"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->setEncryptSha1(Ljava/lang/String;)V

    .line 53
    const-string v1, "recordIV"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->setRecordIV(Ljava/lang/String;)V

    .line 54
    const-string v1, "encryptedRecordKey"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->setEncryptedRecordKey(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public fillRecordKey()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    iget-object v1, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mRecordIV:Ljava/lang/String;

    iget-wide v2, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mAppKeyVersion:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mRecordKey:Ljava/lang/String;

    return-void
.end method

.method public getRecordIV()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mRecordIV:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordKey()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mRecordKey:Ljava/lang/String;

    return-object p0
.end method

.method public setAppKeyVersion(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mAppKeyVersion:J

    return-void
.end method

.method public setEncryptSha1(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mEncryptSha1:Ljava/lang/String;

    return-void
.end method

.method public setEncryptedRecordKey(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    return-void
.end method

.method public setRecordIV(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->mRecordIV:Ljava/lang/String;

    return-void
.end method
