.class public final Lcd/b;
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
    invoke-direct {p0}, Lcd/b;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBaseSize(Lcd/b;Ljava/io/DataInputStream;Lcd/c;)Lcd/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcd/b;->getBaseSize(Ljava/io/DataInputStream;Lcd/c;)Lcd/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setHeadBaseInfo(Lcd/b;Ljava/io/OutputStream;)Ljava/io/DataOutputStream;
    .locals 0

    invoke-direct {p0, p1}, Lcd/b;->setHeadBaseInfo(Ljava/io/OutputStream;)Ljava/io/DataOutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setShapeInfo(Lcd/b;Ljava/io/DataInputStream;Lcd/a;ILz30/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcd/b;->setShapeInfo(Ljava/io/DataInputStream;Lcd/a;ILz30/h;)V

    return-void
.end method

.method public static final synthetic access$writeRichText(Lcd/b;ILx30/a;ILjava/io/DataOutputStream;)S
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcd/b;->writeRichText(ILx30/a;ILjava/io/DataOutputStream;)S

    move-result p0

    return p0
.end method

.method public static final synthetic access$writeShape(Lcd/b;Ljava/io/DataOutputStream;ILz30/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcd/b;->writeShape(Ljava/io/DataOutputStream;ILz30/h;)V

    return-void
.end method

.method private final getBaseSize(Ljava/io/DataInputStream;Lcd/c;)Lcd/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    add-int/lit8 v0, p0, -0x4

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result p1

    if-ne p1, v0, :cond_1

    iget p1, p2, Lcd/c;->a:I

    add-int/2addr p1, p0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    const/16 v2, 0xe

    iget p2, p2, Lcd/c;->b:I

    if-lt p2, v2, :cond_0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Lcd/a;

    invoke-direct {v0, p1, p0, v1, p2}, Lcd/a;-><init>(IIII)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "getBaseSize error "

    invoke-static {p1, p2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setHeadBaseInfo(Ljava/io/OutputStream;)Ljava/io/DataOutputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p1, 0xc

    new-array v0, p1, [B

    const-string v1, "HWPENKITDATA"

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x640

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 p1, 0x44

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-object p0
.end method

.method private final setShapeInfo(Ljava/io/DataInputStream;Lcd/a;ILz30/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p0, p2, Lcd/a;->d:I

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/io/DataInputStream;->read([B)I

    move-result p1

    iget p2, p2, Lcd/a;->d:I

    if-ne p1, p2, :cond_1

    sget-object p1, Lk50/c;->a:Lk50/a;

    invoke-virtual {p1, p3}, Lk50/a;->getOffsetX(I)F

    move-result p2

    invoke-virtual {p1, p3}, Lk50/a;->getOffsetY(I)F

    move-result p1

    new-instance p3, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    add-float/2addr v4, p2

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    add-float/2addr v5, p1

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    add-float/2addr v6, p2

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    invoke-virtual {p3}, Ljava/io/DataInputStream;->readFloat()F

    move-result p3

    iget-object v7, p4, Lz30/h;->R:La40/a;

    iput p0, v7, La40/a;->l:I

    const/4 p0, 0x7

    const/4 v8, 0x2

    if-gt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    iput v0, v7, La40/a;->h:I

    iput v1, v7, La40/a;->i:I

    iput v2, v7, La40/a;->j:I

    iput v3, v7, La40/a;->k:I

    iget-object p0, p4, Lz30/h;->U:[F

    const/4 v0, 0x0

    aput v4, p0, v0

    const/4 v0, 0x1

    aput v5, p0, v0

    aput v6, p0, v8

    const/4 v0, 0x3

    aput p2, p0, v0

    iget-object p0, p4, Lz30/h;->Y:Landroid/graphics/PointF;

    iput p1, p0, Landroid/graphics/PointF;->x:F

    iput p3, p0, Landroid/graphics/PointF;->y:F

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "setShapeInfo error "

    invoke-static {p1, p2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeRichText(ILx30/a;ILjava/io/DataOutputStream;)S
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sub-int/2addr p3, p1

    iget-object p0, p2, Lx30/a;->a:[I

    aget p0, p0, p3

    int-to-short p0, p0

    invoke-virtual {p4, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object p1, p2, Lx30/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p4, p1}, Ljava/io/OutputStream;->write([B)V

    return p0
.end method

.method private final writeShape(Ljava/io/DataOutputStream;ILz30/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lk50/c;->a:Lk50/a;

    invoke-virtual {p0, p2}, Lk50/a;->getOffsetX(I)F

    move-result v0

    invoke-virtual {p0, p2}, Lk50/a;->getOffsetY(I)F

    move-result p0

    iget-object p2, p3, Lz30/h;->R:La40/a;

    iget p2, p2, La40/a;->l:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p2, p3, Lz30/h;->R:La40/a;

    iget p2, p2, La40/a;->h:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p2, p3, Lz30/h;->R:La40/a;

    iget p2, p2, La40/a;->i:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p3, Lz30/h;->R:La40/a;

    iget p2, p2, La40/a;->j:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p3, Lz30/h;->R:La40/a;

    iget p2, p2, La40/a;->k:I

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p2, p3, Lz30/h;->U:[F

    const/4 v1, 0x0

    aget p2, p2, v1

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object p2, p3, Lz30/h;->U:[F

    const/4 v1, 0x1

    aget p2, p2, v1

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object p2, p3, Lz30/h;->U:[F

    const/4 v1, 0x2

    aget p2, p2, v1

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object p2, p3, Lz30/h;->U:[F

    const/4 v0, 0x3

    aget p2, p2, v0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object p0, p3, Lz30/h;->Y:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object p0, p3, Lz30/h;->Y:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    return-void
.end method
