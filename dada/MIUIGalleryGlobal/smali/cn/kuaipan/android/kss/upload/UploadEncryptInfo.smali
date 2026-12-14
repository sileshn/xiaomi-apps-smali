.class public Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;
.super Ljava/lang/Object;
.source "UploadEncryptInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$Factory;
    }
.end annotation


# instance fields
.field public mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

.field public mEncryptSha1:Ljava/lang/String;

.field public mEncryptedRecordKey:Ljava/lang/String;

.field public final mIsNeedEncrypt:Z

.field public mRecordIV:Ljava/lang/String;

.field public mRecordKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    .line 23
    iput-object p2, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordIV:Ljava/lang/String;

    .line 24
    iput-boolean p3, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mIsNeedEncrypt:Z

    .line 25
    iput-object p4, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$1;)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p5}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mIsNeedEncrypt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcn/kuaipan/android/kss/upload/UploadEncryptInfo$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 0

    .line 38
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    return-object p0
.end method

.method public getEncryptedRecordKey()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptedSha1()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordIV()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordIV:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordKey()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordKey:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestServerEncryptInfoJson()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 71
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    iget-object v1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v1, v1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    const-string v3, "appKeyVersion"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    const-string v1, "encryptedSha1"

    iget-object v2, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptSha1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v1, "recordIV"

    iget-object v2, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordIV:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v1, "encryptedRecordKey"

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public isNeedEncrypt()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mIsNeedEncrypt:Z

    return p0
.end method

.method public setEncryptSha1(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptSha1:Ljava/lang/String;

    return-void
.end method

.method public setEncryptedRecordKeyAndDecrypt(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mEncryptedRecordKey:Ljava/lang/String;

    .line 63
    iget-object v0, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordIV:Ljava/lang/String;

    iget-object v1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mAppKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v1, v1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {p1, v0, v1, v2}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordKey:Ljava/lang/String;

    return-void
.end method

.method public setRecordIV(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->mRecordIV:Ljava/lang/String;

    return-void
.end method
