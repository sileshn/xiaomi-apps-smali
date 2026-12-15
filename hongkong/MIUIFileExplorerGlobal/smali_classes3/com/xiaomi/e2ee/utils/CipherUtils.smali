.class public Lcom/xiaomi/e2ee/utils/CipherUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ALGORITHM:Ljava/lang/String; = "AES"

.field private static final FILE_ENCRYPT_MODE:Ljava/lang/String; = "AES/CTR/NoPadding"

.field private static final GCM_TAG_SIZE:I = 0x80

.field private static final STR_ENCRYPT_MODE:Ljava/lang/String; = "AES/GCM/NoPadding"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDecodeFileCipher(Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljavax/crypto/Cipher;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->encryptedRecordKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->appKeyVersion:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 2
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

    .line 3
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 4
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 5
    const-string p1, "AES/CTR/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    .line 7
    :goto_0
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

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v2, 0x80

    invoke-direct {v1, v2, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p0, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :goto_1
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 p2, -0x258

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public static getDecodeStrCipher(Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljavax/crypto/Cipher;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->encryptedRecordKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->appKeyVersion:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/KeyEntry;->recordIV:Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v3, 0x80

    invoke-direct {v2, v3, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :goto_1
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v0, -0x258

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method
