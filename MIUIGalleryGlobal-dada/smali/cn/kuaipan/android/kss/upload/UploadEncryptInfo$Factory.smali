.class public Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$Factory;
.super Ljava/lang/Object;
.source "UploadEncryptInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public static create(Z)Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 87
    invoke-static {}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->getRandomRecordIV()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfo()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 92
    invoke-static {}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getRecordKey()Ljava/lang/String;

    move-result-object v5

    .line 93
    iget-object p0, v1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    invoke-static {v5, p0, v2}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getEncryptedRecordKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 94
    new-instance p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$1;)V

    return-object p0

    .line 90
    :cond_0
    new-instance p0, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v0, -0x2bc

    const-string v1, "need encryptInfo but appkey is null"

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 96
    :cond_1
    new-instance p0, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;-><init>(ZLcn/kuaipan/android/kss/upload/UploadEncryptInfo$1;)V

    return-object p0
.end method

.method public static createThumbnailEncryptInfo(Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Lorg/json/JSONException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 100
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v0

    iget-wide v1, p1, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->appKeyVersion:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfo(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object v4

    .line 101
    iget-object v0, p1, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->encryptedRecordKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->recordIV:Ljava/lang/String;

    iget-wide v1, v4, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-static {v0, p1, v1, v2}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    .line 105
    iget-object p1, v4, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    invoke-static {v8, p1, p0}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getEncryptedRecordKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 106
    new-instance p1, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;-><init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo$1;)V

    return-object p1
.end method
