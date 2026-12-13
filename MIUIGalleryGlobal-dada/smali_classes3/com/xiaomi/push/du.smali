.class public Lcom/xiaomi/push/du;
.super Lcom/xiaomi/push/dy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/du$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/ed;


# instance fields
.field public a:I

.field public a:Z

.field public a:[B

.field public b:Z

.field public b:[B

.field public c:Z

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/xiaomi/push/ed;

    invoke-direct {v0}, Lcom/xiaomi/push/ed;-><init>()V

    sput-object v0, Lcom/xiaomi/push/du;->a:Lcom/xiaomi/push/ed;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/eh;ZZ)V
    .locals 4

    .line 83
    invoke-direct {p0, p1}, Lcom/xiaomi/push/dy;-><init>(Lcom/xiaomi/push/eh;)V

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/xiaomi/push/du;->c:Z

    const/4 p1, 0x1

    .line 144
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/xiaomi/push/du;->a:[B

    const/4 v0, 0x2

    .line 150
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/xiaomi/push/du;->b:[B

    const/4 v1, 0x4

    .line 157
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/xiaomi/push/du;->c:[B

    const/16 v2, 0x8

    .line 166
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/xiaomi/push/du;->d:[B

    .line 257
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/xiaomi/push/du;->e:[B

    .line 268
    new-array p1, v0, [B

    iput-object p1, p0, Lcom/xiaomi/push/du;->f:[B

    .line 287
    new-array p1, v1, [B

    iput-object p1, p0, Lcom/xiaomi/push/du;->g:[B

    .line 306
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/xiaomi/push/du;->h:[B

    .line 84
    iput-boolean p2, p0, Lcom/xiaomi/push/du;->a:Z

    .line 85
    iput-boolean p3, p0, Lcom/xiaomi/push/du;->b:Z

    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 259
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->b()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 260
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()I

    move-result v2

    aget-byte v0, v0, v2

    .line 261
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v1}, Lcom/xiaomi/push/eh;->a(I)V

    return v0

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/du;->e:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaomi/push/du;->a([BII)I

    .line 265
    iget-object p0, p0, Lcom/xiaomi/push/du;->e:[B

    aget-byte p0, p0, v2

    return p0
.end method

.method public a()D
    .locals 2

    .line 331
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public a()I
    .locals 4

    .line 289
    iget-object v0, p0, Lcom/xiaomi/push/du;->g:[B

    .line 292
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    .line 293
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v0

    .line 294
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    move-result v1

    .line 295
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/eh;->a(I)V

    goto :goto_0

    .line 297
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/du;->g:[B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lcom/xiaomi/push/du;->a([BII)I

    move v1, v3

    .line 299
    :goto_0
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x3

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public final a([BII)I
    .locals 0

    .line 377
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/du;->c(I)V

    .line 378
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/eh;->b([BII)I

    move-result p0

    return p0
.end method

.method public a()J
    .locals 7

    .line 308
    iget-object v0, p0, Lcom/xiaomi/push/du;->h:[B

    .line 311
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    .line 312
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v0

    .line 313
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    move-result v1

    .line 314
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/eh;->a(I)V

    goto :goto_0

    .line 316
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/du;->h:[B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lcom/xiaomi/push/du;->a([BII)I

    move v1, v3

    .line 319
    :goto_0
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-long v3, p0

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    add-int/lit8 p0, v1, 0x1

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    const/16 p0, 0x30

    shl-long/2addr v5, p0

    or-long/2addr v3, v5

    add-int/lit8 p0, v1, 0x2

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    const/16 p0, 0x28

    shl-long/2addr v5, p0

    or-long/2addr v3, v5

    add-int/lit8 p0, v1, 0x3

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    or-long/2addr v3, v5

    add-int/lit8 p0, v1, 0x4

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    const/16 p0, 0x18

    shl-long/2addr v5, p0

    or-long/2addr v3, v5

    add-int/lit8 p0, v1, 0x5

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    const/16 p0, 0x10

    shl-long/2addr v5, p0

    or-long/2addr v3, v5

    add-int/lit8 p0, v1, 0x6

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v5, p0

    shl-long/2addr v5, v2

    or-long v2, v3, v5

    add-int/lit8 v1, v1, 0x7

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/dv;
    .locals 3

    .line 228
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()S

    move-result p0

    .line 230
    :goto_0
    new-instance v1, Lcom/xiaomi/push/dv;

    const-string v2, ""

    invoke-direct {v1, v2, v0, p0}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    return-object v1
.end method

.method public a()Lcom/xiaomi/push/dw;
    .locals 2

    .line 242
    new-instance v0, Lcom/xiaomi/push/dw;

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/dw;-><init>(BI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/dx;
    .locals 3

    .line 236
    new-instance v0, Lcom/xiaomi/push/dx;

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/ec;
    .locals 2

    .line 248
    new-instance v0, Lcom/xiaomi/push/ec;

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/ec;-><init>(BI)V

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/ed;
    .locals 0

    .line 222
    sget-object p0, Lcom/xiaomi/push/du;->a:Lcom/xiaomi/push/ed;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 335
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result v0

    .line 337
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 339
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v3}, Lcom/xiaomi/push/eh;->a()I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 340
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/eh;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 343
    :catch_0
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0

    .line 347
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(I)Ljava/lang/String;
    .locals 2

    .line 352
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/du;->c(I)V

    .line 353
    new-array v0, p1, [B

    .line 354
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/push/eh;->b([BII)I

    .line 355
    new-instance p0, Ljava/lang/String;

    const-string p1, "UTF-8"

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 357
    :catch_0
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string p1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 3

    .line 362
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result v0

    .line 363
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->c(I)V

    .line 365
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 366
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 367
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/eh;->a(I)V

    return-object v1

    .line 371
    :cond_0
    new-array v1, v0, [B

    .line 372
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/eh;->b([BII)I

    .line 373
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public a()S
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/xiaomi/push/du;->f:[B

    .line 273
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 274
    iget-object v0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v0}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v0

    .line 275
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    move-result v1

    .line 276
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/eh;->a(I)V

    goto :goto_0

    .line 278
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/du;->f:[B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lcom/xiaomi/push/du;->a([BII)I

    move v1, v3

    .line 281
    :goto_0
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public a()V
    .locals 0

    .line 0
    return-void
.end method

.method public a(B)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/xiaomi/push/du;->a:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 147
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/push/eh;->a([BII)V

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/xiaomi/push/du;->c:[B

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x1

    .line 160
    aput-byte v1, v0, v3

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    .line 161
    aput-byte v1, v0, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    .line 162
    aput-byte p1, v0, v1

    .line 163
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, v2, p1}, Lcom/xiaomi/push/eh;->a([BII)V

    return-void
.end method

.method public a(J)V
    .locals 7

    .line 168
    iget-object v0, p0, Lcom/xiaomi/push/du;->d:[B

    const/16 v1, 0x38

    shr-long v1, p1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x30

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x1

    .line 169
    aput-byte v1, v0, v5

    const/16 v1, 0x28

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x2

    .line 170
    aput-byte v1, v0, v5

    const/16 v1, 0x20

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x3

    .line 171
    aput-byte v1, v0, v5

    const/16 v1, 0x18

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x4

    .line 172
    aput-byte v1, v0, v5

    const/16 v1, 0x10

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-byte v1, v1

    const/4 v5, 0x5

    .line 173
    aput-byte v1, v0, v5

    const/16 v1, 0x8

    shr-long v5, p1, v1

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    const/4 v6, 0x6

    .line 174
    aput-byte v5, v0, v6

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x7

    .line 175
    aput-byte p1, v0, p2

    .line 176
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaomi/push/eh;->a([BII)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/dv;)V
    .locals 1

    .line 108
    iget-byte v0, p1, Lcom/xiaomi/push/dv;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(B)V

    .line 109
    iget-short p1, p1, Lcom/xiaomi/push/dv;->a:S

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/du;->a(S)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/dw;)V
    .locals 1

    .line 127
    iget-byte v0, p1, Lcom/xiaomi/push/dw;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(B)V

    .line 128
    iget p1, p1, Lcom/xiaomi/push/dw;->a:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/du;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/dx;)V
    .locals 1

    .line 119
    iget-byte v0, p1, Lcom/xiaomi/push/dx;->a:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(B)V

    .line 120
    iget-byte v0, p1, Lcom/xiaomi/push/dx;->b:B

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(B)V

    .line 121
    iget p1, p1, Lcom/xiaomi/push/dx;->a:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/du;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ed;)V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 185
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 186
    array-length v0, p1

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(I)V

    .line 187
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/push/eh;->a([BII)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 189
    :catch_0
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string p1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 194
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v0, v1

    .line 195
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(I)V

    .line 196
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr v2, p1

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/eh;->a([BII)V

    return-void
.end method

.method public a(S)V
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/xiaomi/push/du;->b:[B

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x1

    .line 153
    aput-byte p1, v0, v1

    .line 154
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 p1, 0x2

    invoke-virtual {p0, v0, v2, p1}, Lcom/xiaomi/push/eh;->a([BII)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 141
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/du;->a(B)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 254
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 0

    .line 0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 382
    iput p1, p0, Lcom/xiaomi/push/du;->a:I

    const/4 p1, 0x1

    .line 383
    iput-boolean p1, p0, Lcom/xiaomi/push/du;->c:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(B)V

    return-void
.end method

.method public c(I)V
    .locals 2

    if-ltz p1, :cond_2

    .line 390
    iget-boolean v0, p0, Lcom/xiaomi/push/du;->c:Z

    if-eqz v0, :cond_1

    .line 391
    iget v0, p0, Lcom/xiaomi/push/du;->a:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/xiaomi/push/du;->a:I

    if-ltz v0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    new-instance p0, Lcom/xiaomi/push/ds;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Message length exceeded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 388
    :cond_2
    new-instance p0, Lcom/xiaomi/push/ds;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Negative length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()V
    .locals 0

    .line 0
    return-void
.end method

.method public e()V
    .locals 0

    .line 0
    return-void
.end method

.method public f()V
    .locals 0

    .line 0
    return-void
.end method

.method public g()V
    .locals 0

    .line 0
    return-void
.end method

.method public h()V
    .locals 0

    .line 0
    return-void
.end method

.method public i()V
    .locals 0

    .line 0
    return-void
.end method

.method public j()V
    .locals 0

    .line 0
    return-void
.end method
