.class public Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;
.super Ljava/lang/Object;
.source "AppKeyServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransferKeyContext"
.end annotation


# direct methods
.method public static synthetic access$000()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 310
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getOrCreateTransferKeyInKeyStoreLocked()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$100()Ljava/security/PrivateKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 310
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getTransferPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    return-object v0
.end method

.method public static getAndroidKeyStore()Ljava/security/KeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 371
    :try_start_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    .line 372
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 376
    new-instance v1, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v2, -0x1f4

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v1
.end method

.method public static declared-synchronized getOrCreateTransferKeyInKeyStoreLocked()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    const-class v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;

    monitor-enter v0

    .line 318
    :try_start_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getAndroidKeyStore()Ljava/security/KeyStore;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, -0x1f4

    .line 320
    :try_start_1
    const-string v3, "e2ee.transferkey"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v3

    check-cast v3, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v3, :cond_0

    .line 322
    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getPubKeyStr(Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 329
    :cond_0
    :try_start_2
    const-string v3, "RSA"

    const-string v5, "AndroidKeyStore"

    invoke-static {v3, v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v3

    .line 330
    new-instance v5, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v6, "e2ee.transferkey"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v6, "SHA-1"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 333
    invoke-virtual {v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    const-string v6, "OAEPPadding"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 334
    invoke-virtual {v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    const-string v6, "ECB"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 335
    invoke-virtual {v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    sget-object v6, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 336
    invoke-virtual {v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSerialNumber(Ljava/math/BigInteger;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    new-instance v6, Ljavax/security/auth/x500/X500Principal;

    const-string v7, "CN=e2ee.transferkey"

    invoke-direct {v6, v7}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    .line 338
    invoke-virtual {v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v5

    .line 330
    invoke-virtual {v3, v5}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 341
    const-string v5, "e2ee.transferkey"

    invoke-virtual {v1, v5, v4}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v1, :cond_1

    .line 343
    invoke-virtual {v1}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getPubKeyStr(Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catch_1
    move-exception v1

    goto :goto_0

    .line 345
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getPubKeyStr(Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    .line 352
    :goto_0
    :try_start_4
    new-instance v3, Lcom/xiaomi/e2ee/E2EEException;

    invoke-direct {v3, v2, v1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v3

    .line 325
    :goto_1
    new-instance v3, Lcom/xiaomi/e2ee/E2EEException;

    invoke-direct {v3, v2, v1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v3

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static getPubKeyStr(Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 1

    .line 381
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const/16 v0, 0xb

    .line 382
    invoke-static {p0, v0}, Lcom/xiaomi/e2ee/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTransferPrivateKey()Ljava/security/PrivateKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 357
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager$TransferKeyContext;->getAndroidKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    const/16 v1, -0x1f4

    .line 359
    :try_start_0
    const-string v2, "e2ee.transferkey"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljava/security/PrivateKey;

    if-eqz v0, :cond_0

    return-object v0

    .line 363
    :cond_0
    new-instance v0, Lcom/xiaomi/e2ee/E2EEException;

    const-string v2, "not init e2ee transferKey"

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 365
    new-instance v2, Lcom/xiaomi/e2ee/E2EEException;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v2
.end method
