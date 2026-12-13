.class public Lcom/xiaomi/accounts/secure/SecureDataManager;
.super Ljava/lang/Object;
.source "SecureDataManager.java"


# static fields
.field public static final AES_IV_BYTES:[B

.field public static final sDecryptedDada:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sEncryptedDada:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sKeyStore:Ljava/security/KeyStore;

.field public static volatile sSecureKey:Ljava/security/Key;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    const-string v0, "0102030405060708"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->AES_IV_BYTES:[B

    .line 51
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sEncryptedDada:Ljava/util/WeakHashMap;

    .line 52
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sDecryptedDada:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static decodeBase64(Ljava/lang/String;)[B
    .locals 1

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xa

    .line 247
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static decrypt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 306
    const-string v0, "get cipher failed"

    const-string v1, "init cipher failed"

    const-string v2, "decrypt failed"

    const-string v3, "SecureDataManager"

    const-string v4, "ENCRYPTED@"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    return-object p1

    .line 309
    :cond_0
    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sDecryptedDada:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    return-object v4

    .line 313
    :cond_1
    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-nez v4, :cond_2

    .line 314
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->initExistingKey(Landroid/content/Context;)V

    .line 316
    :cond_2
    sget-object p0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    const/16 p0, 0xa

    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 322
    :try_start_0
    const-string v4, "AES/CBC/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4

    .line 331
    :try_start_1
    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v6, Lcom/xiaomi/accounts/secure/SecureDataManager;->AES_IV_BYTES:[B

    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v1, 0x0

    .line 339
    new-array v4, v1, [B

    .line 341
    :try_start_2
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_3

    .line 346
    :goto_0
    invoke-static {v3, v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    :goto_1
    array-length p0, v4

    move v0, v1

    move v2, v0

    :goto_2
    if-ge v0, p0, :cond_4

    aget-byte v3, v4, v0

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 356
    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v1, v2}, Ljava/lang/String;-><init>([BII)V

    .line 357
    sget-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sDecryptedDada:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 343
    :goto_3
    invoke-static {v3, v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    .line 336
    :goto_4
    invoke-static {v3, v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 333
    :goto_5
    invoke-static {v3, v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_4
    move-exception p0

    goto :goto_6

    :catch_5
    move-exception p0

    goto :goto_7

    .line 327
    :goto_6
    invoke-static {v3, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 324
    :goto_7
    invoke-static {v3, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static encodeBase64([B)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 237
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    .line 240
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static encrypt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 251
    const-string v0, "get cipher failed"

    const-string v1, "init cipher failed"

    const-string v2, "encrypt failed"

    const-string v3, "SecureDataManager"

    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sEncryptedDada:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    return-object v4

    .line 255
    :cond_0
    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-nez v4, :cond_1

    .line 256
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->initExistingKey(Landroid/content/Context;)V

    .line 258
    :cond_1
    sget-object p0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-nez p0, :cond_2

    return-object p1

    .line 263
    :cond_2
    :try_start_0
    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4

    .line 272
    :try_start_1
    sget-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v5, Lcom/xiaomi/accounts/secure/SecureDataManager;->AES_IV_BYTES:[B

    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2

    .line 282
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 283
    array-length v1, v0

    rem-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_3

    goto :goto_1

    .line 286
    :cond_3
    array-length v1, v0

    div-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x10

    new-array v1, v1, [B

    const/4 v4, 0x0

    .line 287
    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_4

    .line 288
    aget-byte v5, v0, v4

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 292
    :goto_1
    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ENCRYPTED@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->encodeBase64([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 301
    sget-object v0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sEncryptedDada:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 297
    :goto_2
    invoke-static {v3, v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 294
    :goto_3
    invoke-static {v3, v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_2
    move-exception p0

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    .line 277
    :goto_4
    invoke-static {v3, v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 274
    :goto_5
    invoke-static {v3, v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_4
    move-exception p0

    goto :goto_6

    :catch_5
    move-exception p0

    goto :goto_7

    .line 268
    :goto_6
    invoke-static {v3, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 265
    :goto_7
    invoke-static {v3, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static generateKeyAboveM(Landroid/content/Context;)V
    .locals 6

    .line 55
    const-string v0, "get key generator failed"

    const-string v1, "SecureDataManager"

    .line 61
    :try_start_0
    const-string v2, "AES"

    const-string v3, "AndroidKeyStore"

    invoke-static {v2, v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 71
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0, v3}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setLocale(Landroid/content/Context;Ljava/util/Locale;)V

    .line 72
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v4, "XiaomiPassport"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v4, "CBC"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const-string v4, "NoPadding"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const/16 v4, 0x80

    .line 75
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    .line 77
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v3

    .line 81
    :try_start_1
    invoke-virtual {v0, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    invoke-static {p0, v2}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setLocale(Landroid/content/Context;Ljava/util/Locale;)V

    .line 88
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    .line 89
    invoke-static {}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getInitedKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 91
    sput-object p0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 83
    :try_start_2
    const-string v3, "init keypair generator failed"

    invoke-static {v1, v3, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    invoke-static {p0, v2}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setLocale(Landroid/content/Context;Ljava/util/Locale;)V

    return-void

    :goto_0
    invoke-static {p0, v2}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setLocale(Landroid/content/Context;Ljava/util/Locale;)V

    .line 87
    throw v0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 66
    :goto_1
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 63
    :goto_2
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized getInitedKeyStore()Ljava/security/KeyStore;
    .locals 5

    const-class v0, Lcom/xiaomi/accounts/secure/SecureDataManager;

    monitor-enter v0

    .line 159
    :try_start_0
    sget-object v1, Lcom/xiaomi/accounts/secure/SecureDataManager;->sKeyStore:Ljava/security/KeyStore;

    if-eqz v1, :cond_0

    .line 160
    sget-object v1, Lcom/xiaomi/accounts/secure/SecureDataManager;->sKeyStore:Ljava/security/KeyStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 164
    :try_start_1
    const-string v2, "AndroidKeyStore"

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 171
    sput-object v2, Lcom/xiaomi/accounts/secure/SecureDataManager;->sKeyStore:Ljava/security/KeyStore;
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    monitor-exit v0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_2

    .line 180
    :goto_0
    :try_start_3
    const-string v3, "SecureDataManager"

    const-string v4, "init android keystore failed"

    invoke-static {v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    monitor-exit v0

    return-object v1

    .line 177
    :goto_1
    :try_start_4
    const-string v3, "SecureDataManager"

    const-string v4, "init android keystore failed"

    invoke-static {v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    monitor-exit v0

    return-object v1

    .line 174
    :goto_2
    :try_start_5
    const-string v3, "SecureDataManager"

    const-string v4, "init android keystore failed"

    invoke-static {v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    monitor-exit v0

    return-object v1

    :catch_3
    move-exception v2

    .line 166
    :try_start_6
    const-string v3, "SecureDataManager"

    const-string v4, "get android keystore failed"

    invoke-static {v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1
.end method

.method public static getSp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 99
    const-string v0, "generate_secret_key_ret"

    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static hasGeneratedSecretKey(Landroid/content/Context;)Z
    .locals 1

    .line 109
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "generate_secret_key_success"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized initExistingKey(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/xiaomi/accounts/secure/SecureDataManager;

    monitor-enter v0

    .line 199
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->hasGeneratedSecretKey(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->isGenerateSecretKeySuccess(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 200
    const-string p0, "SecureDataManager"

    const-string v1, "not gen success, do not get"

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 204
    :cond_0
    :try_start_1
    sget-object p0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-eqz p0, :cond_1

    .line 205
    const-string p0, "SecureDataManager"

    const-string v1, "key is not null, skip"

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    monitor-exit v0

    return-void

    .line 208
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 209
    invoke-static {}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getInitedKeyStore()Ljava/security/KeyStore;

    move-result-object p0

    if-nez p0, :cond_2

    .line 211
    const-string p0, "SecureDataManager"

    const-string v1, "initExistingKey#get null android key store"

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    monitor-exit v0

    return-void

    .line 215
    :cond_2
    :try_start_3
    const-string v3, "XiaomiPassport"

    invoke-virtual {p0, v3}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 216
    const-string p0, "SecureDataManager"

    const-string v1, "initExistingKey#has not generate key yet"

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    goto :goto_5

    .line 223
    :cond_3
    :try_start_4
    const-string v3, "XiaomiPassport"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p0

    sput-object p0, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    .line 224
    const-string p0, "SecureDataManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get key null? "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_4

    .line 230
    :goto_1
    :try_start_5
    const-string v3, "SecureDataManager"

    const-string v4, "get key failed"

    invoke-static {v3, v4, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 228
    :goto_2
    const-string v3, "SecureDataManager"

    const-string v4, "get key failed"

    invoke-static {v3, v4, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    :goto_3
    const-string p0, "SecureDataManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initExistingKey#init existing key cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    monitor-exit v0

    return-void

    .line 226
    :goto_4
    :try_start_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 220
    :goto_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public static isGenerateSecretKeySuccess(Landroid/content/Context;)Z
    .locals 2

    .line 113
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "generate_secret_key_success"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized safeGenerateOrInitKey(Landroid/content/Context;)V
    .locals 8

    const-class v0, Lcom/xiaomi/accounts/secure/SecureDataManager;

    monitor-enter v0

    .line 117
    :try_start_0
    sget-object v1, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 118
    monitor-exit v0

    return-void

    .line 122
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->hasGeneratedSecretKey(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->initExistingKey(Landroid/content/Context;)V

    .line 124
    const-string p0, "SecureDataManager"

    const-string v1, "already generate key"

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 128
    :cond_1
    :try_start_2
    const-string v1, "SecureDataManager"

    const-string/jumbo v2, "start safe generate key"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 131
    :try_start_3
    invoke-static {}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getInitedKeyStore()Ljava/security/KeyStore;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 133
    const-string v6, "XiaomiPassport"

    invoke-virtual {v5, v6}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 134
    const-string v5, "SecureDataManager"

    const-string v6, "contains key already, init existing key"

    invoke-static {v5, v6}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->initExistingKey(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :try_start_4
    sget-object v1, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {p0, v3}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setGenerateSecretKeySuccess(Landroid/content/Context;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    .line 139
    :cond_3
    :try_start_5
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->generateKeyAboveM(Landroid/content/Context;)V

    .line 140
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->initExistingKey(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    :try_start_6
    sget-object v5, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    :goto_0
    invoke-static {p0, v3}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setGenerateSecretKeySuccess(Landroid/content/Context;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 142
    :goto_1
    :try_start_7
    const-string v6, "SecureDataManager"

    const-string v7, "generate key failed"

    invoke-static {v6, v7, v5}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 144
    :try_start_8
    sget-object v5, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-eqz v5, :cond_4

    move v3, v4

    goto :goto_0

    .line 147
    :goto_2
    const-string p0, "SecureDataManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generate key cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 148
    monitor-exit v0

    return-void

    .line 144
    :goto_3
    :try_start_9
    sget-object v2, Lcom/xiaomi/accounts/secure/SecureDataManager;->sSecureKey:Ljava/security/Key;

    if-eqz v2, :cond_5

    move v3, v4

    :cond_5
    invoke-static {p0, v3}, Lcom/xiaomi/accounts/secure/SecureDataManager;->setGenerateSecretKeySuccess(Landroid/content/Context;Z)V

    .line 145
    throw v1

    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method

.method public static setGenerateSecretKeySuccess(Landroid/content/Context;Z)V
    .locals 1

    .line 104
    invoke-static {p0}, Lcom/xiaomi/accounts/secure/SecureDataManager;->getSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "generate_secret_key_success"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static setLocale(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 1

    .line 151
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 154
    iput-object p1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 155
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method
