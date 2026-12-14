.class public Lcom/xiaomi/e2ee/utils/CipherUtils;
.super Ljava/lang/Object;
.source "CipherUtils.java"


# direct methods
.method public static getDecodeFileCipher(Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljavax/crypto/Cipher;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->encryptedRecordKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->appKeyVersion:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0
.end method

.method public static getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 31
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 32
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 33
    const-string p1, "AES/CTR/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 34
    invoke-virtual {p1, p2, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 p2, -0x258

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public static getDecodeRecordKeyCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 63
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 64
    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 66
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 68
    :cond_0
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v2, 0x80

    invoke-direct {v1, v2, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    .line 73
    :goto_1
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 p2, -0x258

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method
