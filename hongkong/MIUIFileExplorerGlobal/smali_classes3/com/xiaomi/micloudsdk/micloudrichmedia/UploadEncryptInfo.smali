.class public Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

.field private cipher:Ljavax/crypto/Cipher;

.field public final encryptedRecordKey:Ljava/lang/String;

.field public final encryptedSha1:Ljava/lang/String;

.field public final recordIV:Ljava/lang/String;

.field public final recordKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;Lcom/xiaomi/e2ee/appkey/AppKeyInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->appKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    invoke-static {}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->getRandomRecordIV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordIV:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getRecordKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordKey:Ljava/lang/String;

    iget-object p2, p2, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    invoke-static {v1, p2, v0}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getEncryptedRecordKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->encryptedRecordKey:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {v1, v0, p2}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->cipher:Ljavax/crypto/Cipher;

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->getEncryptedSha1(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->encryptedSha1:Ljava/lang/String;

    return-void
.end method

.method private getEncryptedSha1(Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordIV:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->getEncryptedSha1Hex(Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getCipher()Ljavax/crypto/Cipher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->cipher:Ljavax/crypto/Cipher;

    return-object v0
.end method

.method public regenerateCipher()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordIV:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method

.method public regenerateCipher(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->regenerateCipher()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordKey:Ljava/lang/String;

    int-to-long v1, p1

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordIV:Ljava/lang/String;

    .line 4
    invoke-static {v1, v2, p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p1, v1}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "appKeyVersion"

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->appKeyInfo:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v2, v2, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "encryptedSha1"

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->encryptedSha1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "recordIV"

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->recordIV:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encryptedRecordKey"

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEncryptInfo;->encryptedRecordKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
