.class public Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;
.super Ljava/lang/Object;
.source "EUIParamEncryptUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;,
        Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
    }
.end annotation


# static fields
.field public static volatile mAesKey:Ljavax/crypto/SecretKey;

.field public static volatile mEncryptedKey:Ljava/lang/String;

.field public static volatile mRsaPublicKey:Ljava/security/PublicKey;

.field public static sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aesEncrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 149
    new-instance v0, Lcom/xiaomi/accountsdk/utils/AESCoder;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/utils/AESCoder;-><init>([B)V

    .line 151
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/accountsdk/utils/AESCoder;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/CipherException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 153
    new-instance p1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;

    invoke-direct {p1, p0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static convertStringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/request/InvalidResponseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 126
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 127
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 128
    const-string p0, "RSA"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 129
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 132
    new-instance v0, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string v1, "Error while converting string to PublicKey"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static encrypt(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;-><init>()V

    .line 59
    sget-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->isPublicKeyValid()Z

    move-result v1

    if-nez v1, :cond_3

    .line 60
    :cond_0
    const-class v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;

    monitor-enter v1

    .line 61
    :try_start_0
    sget-object v2, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->isPublicKeyValid()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->generateSymmetricKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    .line 63
    sget-object v2, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getRsaPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->rsaEncrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    .line 65
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 68
    :cond_4
    sget-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    invoke-static {p0, v1}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->aesEncrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;->content:Ljava/lang/String;

    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    const-string p0, ""

    return-object p0

    .line 166
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->encrypt([BLjava/security/Key;Ljava/lang/String;)[B

    move-result-object p0

    .line 167
    new-instance p1, Ljava/lang/String;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public static encrypt([BLjava/security/Key;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 172
    :try_start_0
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v0, 0x1

    .line 173
    invoke-virtual {p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 174
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 177
    new-instance p1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;

    invoke-direct {p1, p0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static encryptParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 197
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->encrypt(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;

    move-result-object v0
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 199
    const-string v1, "EUIParamEncryptUtil"

    const-string v2, "EUIParamEncryptUtil>>encryptParam"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    iget-object p0, v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptResult;->content:Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public static varargs generateEUI([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 205
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 209
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 210
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    .line 212
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 213
    aget-object v3, p0, v2

    add-int/lit8 v4, v2, 0x1

    .line 214
    aget-object v4, p0, v4

    .line 216
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 217
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 222
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 223
    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->generateEUIValue(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 225
    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0

    .line 206
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameters should be in pairs of [name, value]."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static generateEUIValue(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 230
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 234
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 235
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 236
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    .line 238
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 242
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 248
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/passport/encrypt/SHA256;->getAsBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 249
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mEncryptedKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,enParamNames:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,paramSign:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EUIParamEncryptUtil"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static generateSymmetricKey()Ljavax/crypto/SecretKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 139
    :try_start_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    .line 140
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v2, 0x80

    .line 141
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 142
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 144
    new-instance v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getPublicKeyFromSP()Ljava/lang/String;
    .locals 3

    .line 121
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->isPublicKeyValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "rsaPublicKey"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static getRsaPublicKey()Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->isPublicKeyValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;

    return-object v0

    .line 77
    :cond_0
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getPublicKeyFromSP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    :try_start_0
    invoke-static {v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->convertStringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;

    .line 81
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 88
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/xiaomi/accountsdk/account/XMPassport;->getRsaPublicKey()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->convertStringToPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v1

    sput-object v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;

    .line 90
    invoke-static {v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->savePublicKeyToSP(Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mRsaPublicKey:Ljava/security/PublicKey;
    :try_end_1
    .catch Lcom/xiaomi/accountsdk/request/AccessDeniedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/accountsdk/request/AuthenticationFailureException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/accountsdk/request/InvalidResponseException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 94
    new-instance v1, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 188
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 189
    invoke-static {}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "sp_rsa_public_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 191
    :cond_0
    sget-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static invalidPublicKey()V
    .locals 2

    .line 100
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 101
    const-string/jumbo v1, "rsaPublicKey"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    const-string v1, "lastFetchTime"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    .line 104
    sput-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mAesKey:Ljavax/crypto/SecretKey;

    .line 105
    sput-object v0, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->mEncryptedKey:Ljava/lang/String;

    return-void
.end method

.method public static isPublicKeyValid()Z
    .locals 4

    .line 109
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "lastFetchTime"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static rsaEncrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil$EncryptException;
        }
    .end annotation

    .line 158
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {p0, p1, v0}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->encrypt(Ljava/lang/String;Ljava/security/Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static savePublicKeyToSP(Ljava/lang/String;)V
    .locals 4

    .line 114
    invoke-static {}, Lcom/xiaomi/accountsdk/account/utils/EUIParamEncryptUtil;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 115
    const-string v1, "lastFetchTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 116
    const-string/jumbo v1, "rsaPublicKey"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
