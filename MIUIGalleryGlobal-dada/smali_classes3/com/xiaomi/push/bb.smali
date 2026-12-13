.class public Lcom/xiaomi/push/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static final a:[B

.field public static b:Ljava/lang/String;


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/an$a;

.field public a:Ljava/lang/String;

.field public a:S

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/bb;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 165
    sput-wide v0, Lcom/xiaomi/push/bb;->a:J

    const/4 v0, 0x0

    .line 171
    new-array v0, v0, [B

    sput-object v0, Lcom/xiaomi/push/bb;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 169
    iput-short v0, p0, Lcom/xiaomi/push/bb;->a:S

    .line 173
    sget-object v0, Lcom/xiaomi/push/bb;->a:[B

    iput-object v0, p0, Lcom/xiaomi/push/bb;->b:[B

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/xiaomi/push/bb;->a:Ljava/lang/String;

    .line 185
    new-instance v0, Lcom/xiaomi/push/an$a;

    invoke-direct {v0}, Lcom/xiaomi/push/an$a;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    const/4 v0, 0x1

    .line 186
    iput v0, p0, Lcom/xiaomi/push/bb;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/an$a;S[B)V
    .locals 1

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/xiaomi/push/bb;->a:Ljava/lang/String;

    .line 191
    iput-object p1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    .line 192
    iput-short p2, p0, Lcom/xiaomi/push/bb;->a:S

    .line 193
    iput-object p3, p0, Lcom/xiaomi/push/bb;->b:[B

    const/4 p1, 0x2

    .line 194
    iput p1, p0, Lcom/xiaomi/push/bb;->a:I

    return-void
.end method

.method public static a(Lcom/xiaomi/push/bx;Ljava/lang/String;)Lcom/xiaomi/push/bb;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    new-instance v0, Lcom/xiaomi/push/bb;

    invoke-direct {v0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 392
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Blob parse chid err "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 397
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->a(I)V

    .line 398
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 399
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    .line 400
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;)V

    .line 401
    const-string v1, "XMLMSG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    :try_start_1
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "utf8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 405
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    .line 406
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/bb;->a(S)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    .line 408
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/bb;->a(S)V

    .line 409
    const-string p0, "SECMSG"

    invoke-virtual {v0, p0, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 412
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob setPayload err\uff1a "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/bb;
    .locals 7

    .line 456
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    .line 457
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/4 v2, 0x2

    .line 458
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/4 v3, 0x4

    .line 459
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    .line 461
    new-instance v4, Lcom/xiaomi/push/an$a;

    invoke-direct {v4}, Lcom/xiaomi/push/an$a;-><init>()V

    .line 462
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v5, v6, v2}, Lcom/xiaomi/push/e;->a([BII)Lcom/xiaomi/push/e;

    .line 463
    new-array v5, v3, [B

    add-int/lit8 v2, v2, 0x8

    .line 464
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 465
    invoke-virtual {p0, v5, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 466
    new-instance p0, Lcom/xiaomi/push/bb;

    invoke-direct {p0, v4, v1, v5}, Lcom/xiaomi/push/bb;-><init>(Lcom/xiaomi/push/an$a;S[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read Blob err :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 470
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Malformed Input"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized d()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/xiaomi/push/bb;

    monitor-enter v0

    .line 252
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xiaomi/push/bb;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/xiaomi/push/bb;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Lcom/xiaomi/push/bb;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()I

    move-result p0

    return p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    if-nez p1, :cond_0

    .line 433
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->c()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 435
    :cond_0
    iget-short v0, p0, Lcom/xiaomi/push/bb;->a:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 436
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->a()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 437
    iget-object v0, p0, Lcom/xiaomi/push/bb;->b:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 439
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 440
    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v4}, Lcom/xiaomi/push/an$a;->a()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/xiaomi/push/e;->a([BII)V

    .line 441
    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$a;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 443
    iget-object p0, p0, Lcom/xiaomi/push/bb;->b:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public a()S
    .locals 0

    .line 474
    iget-short p0, p0, Lcom/xiaomi/push/bb;->a:S

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$a;->a(I)Lcom/xiaomi/push/an$a;

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/an$a;->a(J)Lcom/xiaomi/push/an$a;

    .line 316
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 317
    iget-object p1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p1, p3}, Lcom/xiaomi/push/an$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    .line 320
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 321
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, p4}, Lcom/xiaomi/push/an$a;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 230
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$a;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/an$a;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    .line 207
    iget-object p1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p1}, Lcom/xiaomi/push/an$a;->a()Lcom/xiaomi/push/an$a;

    .line 208
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 209
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/an$a;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    :cond_0
    return-void

    .line 204
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "command should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(S)V
    .locals 0

    .line 478
    iput-short p1, p0, Lcom/xiaomi/push/bb;->a:S

    return-void
.end method

.method public a([BLjava/lang/String;)V
    .locals 2

    .line 344
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 345
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$a;->c(I)Lcom/xiaomi/push/an$a;

    .line 347
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    .line 348
    invoke-static {p2, p1}, Lcom/xiaomi/push/service/ao;->a([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/bb;->b:[B

    goto :goto_0

    .line 350
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/xiaomi/push/an$a;->c(I)Lcom/xiaomi/push/an$a;

    .line 351
    iput-object p1, p0, Lcom/xiaomi/push/bb;->b:[B

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->j()Z

    move-result p0

    return p0
.end method

.method public a()[B
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/xiaomi/push/bb;->b:[B

    invoke-static {p0, v0}, Lcom/xiaomi/push/bc;->a(Lcom/xiaomi/push/bb;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)[B
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 370
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 372
    iget-object v0, p0, Lcom/xiaomi/push/bb;->b:[B

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/ao;->a([B[B)[B

    move-result-object p1

    .line 373
    invoke-static {p0, p1}, Lcom/xiaomi/push/bc;->a(Lcom/xiaomi/push/bb;[B)[B

    move-result-object p0

    return-object p0

    .line 374
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p1}, Lcom/xiaomi/push/an$a;->e()I

    move-result p1

    if-nez p1, :cond_1

    .line 375
    iget-object p1, p0, Lcom/xiaomi/push/bb;->b:[B

    invoke-static {p0, p1}, Lcom/xiaomi/push/bc;->a(Lcom/xiaomi/push/bb;[B)[B

    move-result-object p0

    return-object p0

    .line 377
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unknow cipher = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 378
    iget-object p1, p0, Lcom/xiaomi/push/bb;->b:[B

    invoke-static {p0, p1}, Lcom/xiaomi/push/bc;->a(Lcom/xiaomi/push/bb;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()I

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/xiaomi/push/bb;->a:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    iget-object p0, p0, Lcom/xiaomi/push/bb;->b:[B

    array-length p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 289
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 292
    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 293
    const-string v3, "/"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    .line 294
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    .line 295
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 296
    iget-object v3, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/an$a;->a(J)Lcom/xiaomi/push/an$a;

    .line 297
    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/an$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    .line 298
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$a;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Blob parse user err "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->e()Ljava/lang/String;

    move-result-object v0

    .line 264
    const-string v1, "ID_NOT_AVAILABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 268
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$a;->g()Z

    move-result v1

    if-nez v1, :cond_1

    .line 269
    invoke-static {}, Lcom/xiaomi/push/bb;->d()Ljava/lang/String;

    move-result-object v0

    .line 270
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    :cond_1
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Ljava/lang/String;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/bb;->a:Lcom/xiaomi/push/an$a;

    .line 332
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob [chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->a()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
