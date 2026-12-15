.class Lcom/xiaomi/e2ee/StrCipher;
.super Lcom/xiaomi/e2ee/E2EECipher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/e2ee/E2EECipher<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final ENCRYPT_DATA_PREFIX:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaomi/e2ee/StrCipher;->ENCRYPT_DATA_PREFIX:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x7et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/e2ee/E2EECipher;-><init>()V

    return-void
.end method

.method private addPrefix([B)[B
    .locals 4

    sget-object v0, Lcom/xiaomi/e2ee/StrCipher;->ENCRYPT_DATA_PREFIX:[B

    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private delPrefix([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    array-length v0, p1

    sget-object v1, Lcom/xiaomi/e2ee/StrCipher;->ENCRYPT_DATA_PREFIX:[B

    array-length v2, v1

    const/16 v3, -0x190

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    array-length v2, v1

    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, v1

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const-string v0, "need prefix"

    invoke-direct {p1, v3, v0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/xiaomi/e2ee/E2EEException;

    const-string v0, "encrypt data length too short"

    invoke-direct {p1, v3, v0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic decodeData(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/StrCipher;->decodeData(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public decodeData(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-static {p2, p3}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeStrCipher(Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljavax/crypto/Cipher;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/e2ee/StrCipher;->addPrefix([B)[B

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/e2ee/StrCipher;->delPrefix([B)[B

    move-result-object p1

    .line 7
    new-instance p3, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    .line 8
    :goto_0
    new-instance p2, Lcom/xiaomi/e2ee/E2EEException;

    const/16 p3, -0x190

    invoke-direct {p2, p3, p1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    .line 9
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 10
    throw p2

    .line 11
    :goto_1
    invoke-static {}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->getInstance()Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/e2ee/stat/MiCloudE2EEEventStatInjector;->addDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V

    .line 12
    throw p1
.end method
