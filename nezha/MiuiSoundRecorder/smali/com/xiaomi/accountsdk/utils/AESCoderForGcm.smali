.class public Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/accountsdk/utils/CryptCoder;


# static fields
.field public static final AES_GCM_ALGORITHM:Ljava/lang/String; = "AES/GCM/NoPadding"

.field public static final AES_LENGTH:I = 0x10

.field public static final AES_PROVIDER_BC:Ljava/lang/String; = "BC"

.field public static final TAG:Ljava/lang/String; = "AESCoder"

.field private static final UTF8:Ljava/lang/String; = "UTF-8"

.field public static final version:Ljava/lang/String; = "2"


# instance fields
.field private algorithm:Ljava/lang/String;

.field private keySpec:Ljavax/crypto/spec/SecretKeySpec;

.field private provider:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p3}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->algorithm:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->provider:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 7
    invoke-direct {p0, p3}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;-><init>([B)V

    .line 8
    iput-object p1, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->algorithm:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->provider:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "BC"

    iput-object v0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->provider:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    .line 4
    const-string v0, "AESCoder"

    const-string v1, "aesKey is invalid"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "aes key is null"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private generateRandomIV()[B
    .locals 1

    const/16 p0, 0xc

    new-array p0, p0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->decryptWithIV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public decryptWithIV(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    .line 1
    const-string v0, "unsupported version: "

    if-nez p1, :cond_0

    .line 2
    const-string p0, "AESCoder"

    const-string p1, "decrypt failed for empty data"

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    :try_start_0
    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 5
    aget-object v1, p1, v1

    const/4 v2, 0x1

    .line 6
    aget-object v2, p1, v2

    const/4 v3, 0x2

    .line 7
    aget-object p1, p1, v3

    .line 8
    const-string v4, "2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v0, 0x8

    .line 9
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 10
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->decryptWithIV([B[B)[B

    move-result-object p0

    .line 12
    new-instance p1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 13
    :cond_1
    new-instance p0, Lcom/xiaomi/accountsdk/request/CipherException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_2
    new-instance p0, Lcom/xiaomi/accountsdk/request/CipherException;

    const-string p1, "invalid encrypted data format, expected 3 parts separated by \':\'"

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_0
    new-instance p1, Lcom/xiaomi/accountsdk/request/CipherException;

    const-string v0, "fail to decrypt by aescoder"

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public decryptWithIV([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->algorithm:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 17
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {v1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 18
    iget-object p0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    const/4 p2, 0x2

    invoke-virtual {v0, p2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    const-string p1, "no block data"

    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_0
    new-instance p1, Lcom/xiaomi/accountsdk/request/CipherException;

    const-string p2, "fail to decrypt by aescoder"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->generateRandomIV()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->encryptWithIv(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public encryptWithIv(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    .line 1
    const-string v0, "2:"

    const-string v1, "GCM requires 12-byte IV, got: "

    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->encryptWithIv([B[B)[B

    move-result-object p0

    .line 3
    array-length p1, p2

    const/16 v2, 0xc

    if-ne p1, v2, :cond_0

    const/16 p1, 0x8

    .line 4
    invoke-static {p2, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    .line 5
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lcom/xiaomi/accountsdk/request/CipherException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_0
    new-instance p1, Lcom/xiaomi/accountsdk/request/CipherException;

    const-string p2, "fail to encrypt by aescoder"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public encryptWithIv([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/CipherException;
        }
    .end annotation

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->algorithm:Ljava/lang/String;

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 10
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {v1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 11
    iget-object p0, p0, Lcom/xiaomi/accountsdk/utils/AESCoderForGcm;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 12
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Lcom/xiaomi/accountsdk/request/CipherException;

    const-string p2, "fail to encrypt by aescoder"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/accountsdk/request/CipherException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
