.class public final Lda/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lda/a;-><init>()V

    return-void
.end method

.method private final toBytes(J)[B
    .locals 4

    const-wide/32 v0, -0x1000000

    and-long/2addr v0, p1

    const/16 p0, 0x18

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-byte p0, p0

    const-wide/32 v0, 0xff0000

    and-long/2addr v0, p1

    const/16 v2, 0x10

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    const-wide/32 v1, 0xff00

    and-long/2addr v1, p1

    const/16 v3, 0x8

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const-wide/16 v2, 0xff

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x4

    new-array p2, p2, [B

    const/4 v2, 0x0

    aput-byte p0, p2, v2

    const/4 p0, 0x1

    aput-byte v0, p2, p0

    const/4 p0, 0x2

    aput-byte v1, p2, p0

    const/4 p0, 0x3

    aput-byte p1, p2, p0

    return-object p2
.end method


# virtual methods
.method public final crc32([B[B)[B
    .locals 1

    const-string v0, "chunkTypeCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lda/a;->toBytes(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final getMIUI_DOODLE_TYPE_CODE()[B
    .locals 0

    sget-object p0, Lda/b;->f:[B

    return-object p0
.end method
