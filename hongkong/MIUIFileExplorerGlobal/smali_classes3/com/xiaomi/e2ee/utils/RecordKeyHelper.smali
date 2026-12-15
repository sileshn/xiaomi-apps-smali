.class public Lcom/xiaomi/e2ee/utils/RecordKeyHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KEY_SIZE:I = 0x100

.field private static final SIGN_SIZE:I = 0x4

.field private static final sRecordKeyCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->sRecordKeyCache:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addEncryptedRecordKeySig([B[B)[B
    .locals 8

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    const/16 p0, 0x18

    shr-long v2, v0, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-byte p0, p0

    const/16 v2, 0x10

    shr-long v2, v0, v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v6, v0, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x4

    new-array v4, v1, [B

    const/4 v5, 0x0

    aput-byte p0, v4, v5

    const/4 p0, 0x1

    aput-byte v2, v4, p0

    const/4 p0, 0x2

    aput-byte v3, v4, p0

    const/4 p0, 0x3

    aput-byte v0, v4, p0

    array-length p0, p1

    add-int/2addr p0, v1

    new-array p0, p0, [B

    array-length v0, p1

    invoke-static {p1, v5, p0, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    invoke-static {v4, v5, p0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->sRecordKeyCache:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getAppKeyInfo(J)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->decryptAppKey:Ljava/lang/String;

    const/4 p3, 0x2

    invoke-static {p2, p1, p3}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeRecordKeyCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getEncryptedRecordeKeyWithoutSign(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    invoke-direct {p1, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getEncryptedRecordKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeRecordKeyCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->addEncryptedRecordKeySig([B[B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->sRecordKeyCache:Landroid/util/LruCache;

    invoke-virtual {p2, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    invoke-direct {p1, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static getEncryptedRecordeKeyWithoutSign(Ljava/lang/String;)[B
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static getRecordKey()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    :try_start_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/xiaomi/e2ee/E2EEException;

    const-string v2, "NoSuchAlgorithmException happened when get record key"

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
