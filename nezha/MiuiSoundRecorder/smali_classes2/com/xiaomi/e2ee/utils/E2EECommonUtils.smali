.class public Lcom/xiaomi/e2ee/utils/E2EECommonUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BASE64_FLAG:I = 0xb

.field private static final IV_LENGTH:I = 0x10


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->decode(Ljava/lang/String;)[B

    move-result-object p2

    array-length v0, p2

    const-wide/16 v1, 0x10

    div-long/2addr p0, v1

    long-to-int p0, p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    aget-byte p1, p2, v0

    and-int/lit16 p1, p1, 0xff

    add-int/2addr p0, p1

    int-to-byte p1, p0

    aput-byte p1, p2, v0

    shr-int/lit8 p0, p0, 0x8

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lcom/xiaomi/e2ee/utils/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeToString([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lcom/xiaomi/e2ee/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRandomRecordIV()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
