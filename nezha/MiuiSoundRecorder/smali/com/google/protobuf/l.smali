.class public abstract Lcom/google/protobuf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/E1;


# static fields
.field public static final a:Lcom/google/protobuf/N1;

.field public static final b:Lcom/google/protobuf/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/protobuf/N1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/l;->a:Lcom/google/protobuf/N1;

    new-instance v0, Lcom/google/protobuf/O1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/l;->b:Lcom/google/protobuf/O1;

    return-void
.end method

.method public static A0(I[BIILcom/google/protobuf/h2;Lcom/google/protobuf/k;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v6, Lcom/google/protobuf/h2;

    invoke-direct {v6}, Lcom/google/protobuf/h2;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v7, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v2

    iget p2, p5, Lcom/google/protobuf/k;->a:I

    if-ne p2, v7, :cond_2

    move v0, p2

    move p2, v2

    goto :goto_1

    :cond_2
    move v0, p2

    move-object v1, p1

    move v3, p3

    move-object v4, v6

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->A0(I[BIILcom/google/protobuf/h2;Lcom/google/protobuf/k;)I

    move-result v0

    move v8, v0

    move v0, p2

    move p2, v8

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, v7, :cond_4

    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget p3, p5, Lcom/google/protobuf/k;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p2, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p1

    iget-wide p2, p5, Lcom/google/protobuf/k;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/h2;->d(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static C0(IILjava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 9

    or-int v0, p0, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p0

    sub-int/2addr v1, p1

    or-int/2addr v0, v1

    if-ltz v0, :cond_b

    add-int v0, p0, p1

    new-array p1, p1, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/l;->R(B)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p1, v1

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    move v8, v1

    :goto_2
    if-ge p0, v0, :cond_a

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/l;->R(B)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 p0, v8, 0x1

    int-to-char v2, v2

    aput-char v2, p1, v8

    :goto_3
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/l;->R(B)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p0, 0x1

    int-to-char v2, v2

    aput-char v2, p1, p0

    move p0, v3

    goto :goto_3

    :cond_3
    :goto_4
    move v8, p0

    move p0, v1

    goto :goto_2

    :cond_4
    const/16 v3, -0x20

    if-ge v2, v3, :cond_6

    if-ge v1, v0, :cond_5

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v8, 0x1

    invoke-static {v2, v1, p1, v8}, Lcom/google/protobuf/l;->S(BB[CI)V

    move v8, v3

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v3, -0x10

    if-ge v2, v3, :cond_8

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_7

    add-int/lit8 v3, p0, 0x2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 p0, p0, 0x3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v8, 0x1

    invoke-static {v2, v1, v3, p1, v8}, Lcom/google/protobuf/l;->T(BBB[CI)V

    move v8, v4

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, p0, 0x2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v1, p0, 0x3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, p1

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/l;->Q(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v7, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static E0(I[BILcom/google/protobuf/k;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/protobuf/k;->a:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/protobuf/k;->a:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/protobuf/k;->a:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/protobuf/k;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/protobuf/k;->a:I

    return v0
.end method

.method public static F0([BILcom/google/protobuf/k;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/protobuf/k;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/l;->E0(I[BILcom/google/protobuf/k;)I

    move-result p0

    return p0
.end method

.method public static G0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/G0;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G0;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static H0([BILcom/google/protobuf/k;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Lcom/google/protobuf/k;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lcom/google/protobuf/k;->b:J

    return p1
.end method

.method public static I0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/Z0;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v0, p5, Lcom/google/protobuf/k;->b:J

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v0, p5, Lcom/google/protobuf/k;->b:J

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static K0(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static L0(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P0(IIILjava/nio/ByteBuffer;)I
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/16 v5, -0x13

    const/16 v6, -0x10

    const/16 v7, -0x3e

    const/16 v8, -0x60

    const/16 v9, -0x20

    const/4 v10, -0x1

    const/16 v11, -0x41

    if-eqz v0, :cond_f

    if-lt v1, v2, :cond_0

    return v0

    :cond_0
    int-to-byte v12, v0

    if-ge v12, v9, :cond_3

    if-lt v12, v7, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-le v1, v11, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    return v10

    :cond_3
    if-ge v12, v6, :cond_9

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-lt v0, v2, :cond_5

    invoke-static {v12, v1}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    return v0

    :cond_4
    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    :cond_5
    if-gt v1, v11, :cond_8

    if-ne v12, v9, :cond_6

    if-lt v1, v8, :cond_8

    :cond_6
    if-ne v12, v5, :cond_7

    if-ge v1, v8, :cond_8

    :cond_7
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v11, :cond_f

    :cond_8
    return v10

    :cond_9
    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_b

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    if-lt v0, v2, :cond_a

    invoke-static {v12, v13}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    return v0

    :cond_a
    move v1, v4

    goto :goto_1

    :cond_b
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    :goto_1
    if-nez v1, :cond_d

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-lt v1, v2, :cond_c

    invoke-static {v12, v13, v0}, Lcom/google/protobuf/r2;->e(III)I

    move-result v0

    return v0

    :cond_c
    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    :cond_d
    if-gt v13, v11, :cond_e

    shl-int/lit8 v12, v12, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v12

    shr-int/lit8 v12, v13, 0x1e

    if-nez v12, :cond_e

    if-gt v1, v11, :cond_e

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v11, :cond_f

    :cond_e
    return v10

    :cond_f
    :goto_2
    sget-object v0, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    add-int/lit8 v0, v2, -0x7

    move v12, v1

    :goto_3
    if-ge v12, v0, :cond_10

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_10

    add-int/lit8 v12, v12, 0x8

    goto :goto_3

    :cond_10
    sub-int/2addr v12, v1

    add-int/2addr v12, v1

    :cond_11
    :goto_4
    if-lt v12, v2, :cond_12

    goto/16 :goto_6

    :cond_12
    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gez v1, :cond_1d

    if-ge v1, v9, :cond_16

    if-lt v0, v2, :cond_13

    move v4, v1

    goto/16 :goto_6

    :cond_13
    if-lt v1, v7, :cond_15

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v11, :cond_14

    goto :goto_5

    :cond_14
    add-int/lit8 v12, v12, 0x2

    goto :goto_4

    :cond_15
    :goto_5
    move v4, v10

    goto :goto_6

    :cond_16
    if-ge v1, v6, :cond_1b

    add-int/lit8 v13, v2, -0x1

    if-lt v0, v13, :cond_17

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/r2;->b(IIILjava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_6

    :cond_17
    add-int/lit8 v13, v12, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v11, :cond_15

    if-ne v1, v9, :cond_18

    if-lt v0, v8, :cond_15

    :cond_18
    if-ne v1, v5, :cond_19

    if-ge v0, v8, :cond_15

    :cond_19
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v11, :cond_1a

    goto :goto_5

    :cond_1a
    add-int/lit8 v12, v12, 0x3

    goto :goto_4

    :cond_1b
    add-int/lit8 v13, v2, -0x2

    if-lt v0, v13, :cond_1c

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v2, v3}, Lcom/google/protobuf/r2;->b(IIILjava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_6

    :cond_1c
    add-int/lit8 v13, v12, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-gt v0, v11, :cond_15

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_15

    add-int/lit8 v0, v12, 0x3

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-gt v1, v11, :cond_15

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-le v0, v11, :cond_11

    goto :goto_5

    :goto_6
    return v4

    :cond_1d
    move v12, v0

    goto :goto_4
.end method

.method public static Q(BBBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static R(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 6

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, p1, p2, p3}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/16 v2, 0x20

    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p1, p0, Ljava/lang/String;

    const/16 v1, 0x22

    const-string v3, ": \""

    if-eqz p1, :cond_5

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/l;->K0(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_5
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_6

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lcom/google/protobuf/ByteString;

    invoke-static {p0}, Lcom/google/protobuf/l;->K0(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    instance-of p1, p0, Lcom/google/protobuf/B0;

    const-string v1, "}"

    const-string v3, "\n"

    const-string v4, " {"

    if-eqz p1, :cond_8

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Lcom/google/protobuf/B0;

    add-int/lit8 p1, p3, 0x2

    invoke-static {p0, p2, p1}, Lcom/google/protobuf/l;->T0(Lcom/google/protobuf/h1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    if-ge v0, p3, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    instance-of p1, p0, Ljava/util/Map$Entry;

    if-eqz p1, :cond_a

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/util/Map$Entry;

    add-int/lit8 p1, p3, 0x2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "key"

    invoke-static {v4, v5, p2, p1}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    const-string v4, "value"

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4, p2, p1}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    if-ge v0, p3, :cond_9

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    const-string p1, ": "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    return-void
.end method

.method public static S(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static S0(Lcom/google/protobuf/F;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/protobuf/v2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle enums."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle embedded messages."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "readPrimitiveField() cannot handle nested groups."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    invoke-virtual {p2, p0}, Lcom/google/protobuf/WireFormat$Utf8Validation;->readString(Lcom/google/protobuf/F;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/F;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/F;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/F;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/google/protobuf/F;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/F;->m()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/F;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/F;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/F;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/F;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/F;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/F;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/F;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lcom/google/protobuf/F;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static T(BBB[CI)V
    .locals 2

    invoke-static {p1}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/l;->L0(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static T0(Lcom/google/protobuf/h1;Ljava/lang/StringBuilder;I)V
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "get"

    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    if-nez v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    const-string v8, "List"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    const-string v9, "OrBuilderList"

    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Ljava/util/List;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/l;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v9, p0, v4}, Lcom/google/protobuf/B0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3, p1, p2}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_4
    const-string v8, "Map"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Ljava/util/Map;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-class v8, Ljava/lang/Deprecated;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v4}, Lcom/google/protobuf/l;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, p0, v6}, Lcom/google/protobuf/B0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4, p1, p2}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_1

    :cond_5
    const-string v3, "set"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v3, "Bytes"

    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    const-string v8, "has"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_2

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v8}, Lcom/google/protobuf/B0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v10

    goto/16 :goto_4

    :cond_8
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_f

    :goto_3
    move v6, v10

    goto :goto_4

    :cond_9
    instance-of v6, v4, Ljava/lang/Float;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-nez v6, :cond_f

    goto :goto_3

    :cond_a
    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmpl-double v6, v8, v11

    if-nez v6, :cond_f

    goto :goto_3

    :cond_b
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_c
    instance-of v6, v4, Lcom/google/protobuf/ByteString;

    if-eqz v6, :cond_d

    sget-object v6, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_d
    instance-of v6, v4, Lcom/google/protobuf/h1;

    if-eqz v6, :cond_e

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/h1;

    invoke-interface {v6}, Lcom/google/protobuf/i1;->getDefaultInstanceForType()Lcom/google/protobuf/h1;

    move-result-object v6

    if-ne v4, v6, :cond_f

    goto :goto_3

    :cond_e
    instance-of v6, v4, Ljava/lang/Enum;

    if-eqz v6, :cond_f

    move-object v6, v4

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    move v6, v5

    :goto_4
    if-nez v6, :cond_10

    goto :goto_5

    :cond_10
    move v10, v5

    goto :goto_5

    :cond_11
    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v8}, Lcom/google/protobuf/B0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/l;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, p1, p2}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {v0}, Lcom/google/protobuf/p0;->l()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/z0;

    iget v3, v3, Lcom/google/protobuf/z0;->b:I

    const-string v6, "]"

    invoke-static {v2, v3, v6}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, p1, p2}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_6

    :cond_13
    check-cast p0, Lcom/google/protobuf/B0;

    iget-object p0, p0, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    if-eqz p0, :cond_14

    :goto_7
    iget v0, p0, Lcom/google/protobuf/h2;->a:I

    if-ge v5, v0, :cond_14

    iget-object v0, p0, Lcom/google/protobuf/h2;->b:[I

    aget v0, v0, v5

    ushr-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/h2;->c:[Ljava/lang/Object;

    aget-object v1, v1, v5

    invoke-static {v1, v0, p1, p2}, Lcom/google/protobuf/l;->R0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    return-void
.end method

.method public static final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static U0(I[BIILcom/google/protobuf/k;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p4, Lcom/google/protobuf/k;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/l;->U0(I[BIILcom/google/protobuf/k;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p0

    iget p1, p4, Lcom/google/protobuf/k;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static V(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 7

    check-cast p4, Lcom/google/protobuf/q;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v0, p5, Lcom/google/protobuf/k;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p4, v0}, Lcom/google/protobuf/q;->h(Z)V

    :goto_1
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v5, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v5, p5, Lcom/google/protobuf/k;->b:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p4, v0}, Lcom/google/protobuf/q;->h(Z)V

    goto :goto_1

    :cond_3
    :goto_3
    return p2
.end method

.method public static W([BILcom/google/protobuf/k;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p2, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p0, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object p0

    iput-object p0, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static X(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_7

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt v0, v1, :cond_6

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/2addr p2, v0

    :goto_1
    if-ge p2, p3, :cond_5

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_4

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt v0, v1, :cond_3

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    return p2

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static Y(I[B)D
    .locals 0

    invoke-static {p0, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static Z(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 3

    check-cast p4, Lcom/google/protobuf/L;

    invoke-static {p2, p1}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/L;->h(D)V

    add-int/lit8 p2, p2, 0x8

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/L;->h(D)V

    add-int/lit8 p2, v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static a0(I[BIILjava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/g2;Lcom/google/protobuf/k;)I
    .locals 8

    ushr-int/lit8 v0, p0, 0x3

    iget-object v1, p7, Lcom/google/protobuf/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/b0;

    invoke-virtual {v1, v0, p5}, Lcom/google/protobuf/b0;->a(ILcom/google/protobuf/h1;)Lcom/google/protobuf/A0;

    move-result-object p5

    if-nez p5, :cond_0

    invoke-static {p4}, Lcom/google/protobuf/k1;->q(Ljava/lang/Object;)Lcom/google/protobuf/h2;

    move-result-object v4

    move v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->A0(I[BIILcom/google/protobuf/h2;Lcom/google/protobuf/k;)I

    move-result p0

    return p0

    :cond_0
    check-cast p4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/p0;

    iget-object v0, p4, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    ushr-int/lit8 p0, p0, 0x3

    iget-object v1, p5, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-boolean v2, v1, Lcom/google/protobuf/z0;->d:Z

    sget-object v3, Lcom/google/protobuf/h2;->f:Lcom/google/protobuf/h2;

    iget-object v4, v1, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lcom/google/protobuf/z0;->e:Z

    if-eqz v2, :cond_3

    sget-object p3, Lcom/google/protobuf/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p3, p3, p5

    const/16 p5, 0xa

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Type cannot be packed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p3, Lcom/google/protobuf/G0;

    invoke-direct {p3}, Lcom/google/protobuf/G0;-><init>()V

    invoke-static {p1, p2, p3, p7}, Lcom/google/protobuf/l;->s0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    iget-object p2, p4, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p2

    :goto_0
    iget-object p2, v1, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    invoke-static {p0, p3, p2, v5, p6}, Lcom/google/protobuf/J1;->z(ILjava/util/AbstractList;Lcom/google/protobuf/K0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/h2;

    if-eqz p0, :cond_2

    iput-object p0, p4, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_2
    invoke-virtual {v0, v1, p3}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance p0, Lcom/google/protobuf/Z0;

    invoke-direct {p0}, Lcom/google/protobuf/Z0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->r0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    new-instance p0, Lcom/google/protobuf/G0;

    invoke-direct {p0}, Lcom/google/protobuf/G0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->q0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    new-instance p0, Lcom/google/protobuf/q;

    new-array p3, p5, [Z

    invoke-direct {p0, p3, v6}, Lcom/google/protobuf/q;-><init>([ZI)V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->l0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    new-instance p0, Lcom/google/protobuf/G0;

    invoke-direct {p0}, Lcom/google/protobuf/G0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->n0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    new-instance p0, Lcom/google/protobuf/Z0;

    invoke-direct {p0}, Lcom/google/protobuf/Z0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->o0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    new-instance p0, Lcom/google/protobuf/G0;

    invoke-direct {p0}, Lcom/google/protobuf/G0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->s0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    new-instance p0, Lcom/google/protobuf/Z0;

    invoke-direct {p0}, Lcom/google/protobuf/Z0;-><init>()V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->t0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    new-instance p0, Lcom/google/protobuf/r0;

    new-array p3, p5, [F

    invoke-direct {p0, v6, p3}, Lcom/google/protobuf/r0;-><init>(I[F)V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->p0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    new-instance p0, Lcom/google/protobuf/L;

    new-array p3, p5, [D

    invoke-direct {p0, v6, p3}, Lcom/google/protobuf/L;-><init>(I[D)V

    invoke-static {p1, p2, p0, p7}, Lcom/google/protobuf/l;->m0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {v0, v1, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    sget-object v2, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v4, v2, :cond_6

    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-object p1, v1, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    iget p3, p7, Lcom/google/protobuf/k;->a:I

    invoke-interface {p1, p3}, Lcom/google/protobuf/K0;->findValueByNumber(I)Lcom/google/protobuf/J0;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p4, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    if-ne p1, v3, :cond_4

    new-instance p1, Lcom/google/protobuf/h2;

    invoke-direct {p1}, Lcom/google/protobuf/h2;-><init>()V

    iput-object p1, p4, Lcom/google/protobuf/B0;->unknownFields:Lcom/google/protobuf/h2;

    :cond_4
    iget p3, p7, Lcom/google/protobuf/k;->a:I

    invoke-static {p0, p3, p1, p6}, Lcom/google/protobuf/J1;->D(IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5
    iget p0, p7, Lcom/google/protobuf/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_3

    :cond_6
    sget-object p4, Lcom/google/protobuf/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p4, p4, p6

    iget-object p5, p5, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/h1;

    packed-switch p4, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_a
    sget-object p0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p7}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result p2

    iget-object v5, p7, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 v6, p0, 0x4

    sget-object p0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v7, p7

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/l;->h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I

    move-result p2

    iget-object v5, p7, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->w0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-object v5, p7, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->W([BILcom/google/protobuf/k;)I

    move-result p2

    iget-object v5, p7, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shouldn\'t reach here."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide p0, p7, Lcom/google/protobuf/k;->b:J

    invoke-static {p0, p1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :pswitch_10
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget p0, p7, Lcom/google/protobuf/k;->a:I

    invoke-static {p0}, Lcom/google/protobuf/F;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :pswitch_11
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide p0, p7, Lcom/google/protobuf/k;->b:J

    const-wide/16 p3, 0x0

    cmp-long p0, p0, p3

    if-eqz p0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :pswitch_12
    invoke-static {p2, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    add-int/lit8 p2, p2, 0x4

    goto :goto_3

    :pswitch_13
    invoke-static {p2, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    add-int/lit8 p2, p2, 0x8

    goto :goto_3

    :pswitch_14
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget p0, p7, Lcom/google/protobuf/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :pswitch_15
    invoke-static {p1, p2, p7}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide p0, p7, Lcom/google/protobuf/k;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :pswitch_16
    invoke-static {p2, p1}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :pswitch_17
    invoke-static {p2, p1}, Lcom/google/protobuf/l;->Y(I[B)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_2

    :goto_3
    iget-boolean p0, v1, Lcom/google/protobuf/z0;->d:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0, v1, v5}, Lcom/google/protobuf/p0;->a(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    sget-object p0, Lcom/google/protobuf/j;->a:[I

    iget-object p1, v1, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x11

    if-eq p0, p1, :cond_9

    const/16 p1, 0x12

    if-eq p0, p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, v0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0, v5}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-virtual {v0, v1, v5}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    :goto_5
    move p1, p2

    :goto_6
    move p2, p1

    :goto_7
    return p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static b0(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static c0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/G0;

    invoke-static {p2, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G0;->h(I)V

    add-int/lit8 p2, p2, 0x4

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/google/protobuf/G0;->h(I)V

    add-int/lit8 p2, v0, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static d0(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static e0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 3

    check-cast p4, Lcom/google/protobuf/Z0;

    invoke-static {p2, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    add-int/lit8 p2, p2, 0x8

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    add-int/lit8 p2, v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static f0(I[B)F
    .locals 0

    invoke-static {p0, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static g0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/r0;

    invoke-static {p2, p1}, Lcom/google/protobuf/l;->f0(I[B)F

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/protobuf/r0;->h(F)V

    add-int/lit8 p2, p2, 0x4

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p4, p2}, Lcom/google/protobuf/r0;->h(F)V

    add-int/lit8 p2, v0, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I
    .locals 8

    check-cast p0, Lcom/google/protobuf/k1;

    invoke-virtual {p0}, Lcom/google/protobuf/k1;->i()Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/k1;->H(Ljava/lang/Object;[BIIILcom/google/protobuf/k;)I

    move-result p1

    invoke-virtual {p0, v7}, Lcom/google/protobuf/k1;->c(Ljava/lang/Object;)V

    iput-object v7, p5, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    return p1
.end method

.method public static i0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 7

    and-int/lit8 v0, p1, -0x8

    or-int/lit8 v0, v0, 0x4

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, v0

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/l;->h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I

    move-result p3

    iget-object v1, p6, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v3

    iget v1, p6, Lcom/google/protobuf/k;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move v5, v0

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/l;->h0(Lcom/google/protobuf/I1;[BIIILcom/google/protobuf/k;)I

    move-result p3

    iget-object v1, p6, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_0

    invoke-static {p2, p1, v0, p4}, Lcom/google/protobuf/l;->E0(I[BILcom/google/protobuf/k;)I

    move-result v0

    iget p2, p4, Lcom/google/protobuf/k;->a:I

    :cond_0
    move v3, v0

    if-ltz p2, :cond_1

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_1

    invoke-interface {p0}, Lcom/google/protobuf/I1;->i()Ljava/lang/Object;

    move-result-object p3

    add-int/2addr p2, v3

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/I1;->f(Ljava/lang/Object;[BIILcom/google/protobuf/k;)V

    invoke-interface {p0, p3}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    iput-object p3, p4, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    return p2

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static k0(Lcom/google/protobuf/I1;I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result p3

    iget-object v0, p6, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p6, Lcom/google/protobuf/k;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/protobuf/l;->j0(Lcom/google/protobuf/I1;[BIILcom/google/protobuf/k;)I

    move-result p3

    iget-object v0, p6, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static l0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 5

    check-cast p2, Lcom/google/protobuf/q;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p1

    iget-wide v1, p3, Lcom/google/protobuf/k;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Lcom/google/protobuf/q;->h(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static m0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p2, Lcom/google/protobuf/L;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget p3, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p1, p0}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/L;->h(D)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static n0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 1

    check-cast p2, Lcom/google/protobuf/G0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget p3, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p1, p0}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/protobuf/G0;->h(I)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static o0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p2, Lcom/google/protobuf/Z0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget p3, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p1, p0}, Lcom/google/protobuf/l;->d0(I[B)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static p0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 1

    check-cast p2, Lcom/google/protobuf/r0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget p3, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p1, p0}, Lcom/google/protobuf/l;->b0(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/protobuf/r0;->h(F)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static q0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p2, Lcom/google/protobuf/G0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v1, p3, Lcom/google/protobuf/k;->a:I

    invoke-static {v1}, Lcom/google/protobuf/F;->b(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static r0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 3

    check-cast p2, Lcom/google/protobuf/Z0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p1

    iget-wide v1, p3, Lcom/google/protobuf/k;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static s0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p2, Lcom/google/protobuf/G0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v1, p3, Lcom/google/protobuf/k;->a:I

    invoke-virtual {p2, v1}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static t0([BILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 3

    check-cast p2, Lcom/google/protobuf/Z0;

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p3, Lcom/google/protobuf/k;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p1

    iget-wide v1, p3, Lcom/google/protobuf/k;->b:J

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static u0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/G0;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    invoke-static {v0}, Lcom/google/protobuf/F;->b(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G0;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    invoke-static {v0}, Lcom/google/protobuf/F;->b(I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G0;->h(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static v0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 2

    check-cast p4, Lcom/google/protobuf/Z0;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v0, p5, Lcom/google/protobuf/k;->b:J

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v1, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->H0([BILcom/google/protobuf/k;)I

    move-result p2

    iget-wide v0, p5, Lcom/google/protobuf/k;->b:J

    invoke-static {v0, v1}, Lcom/google/protobuf/F;->c(J)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/google/protobuf/Z0;->h(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static w0([BILcom/google/protobuf/k;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p2, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static x0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 4

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_5

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/2addr p2, v0

    :goto_1
    if-ge p2, p3, :cond_4

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v2, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_3

    if-nez v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return p2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static y0(I[BIILcom/google/protobuf/P0;Lcom/google/protobuf/k;)I
    .locals 5

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_7

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int v2, p2, v0

    sget-object v3, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    invoke-virtual {v3, p2, p1, v2}, Lcom/google/protobuf/l;->M0(I[BI)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move p2, v2

    :goto_1
    if-ge p2, p3, :cond_5

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result v0

    iget v2, p5, Lcom/google/protobuf/k;->a:I

    if-eq p0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int v2, p2, v0

    sget-object v3, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    invoke-virtual {v3, p2, p1, v2}, Lcom/google/protobuf/l;->M0(I[BI)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    return p2

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static z0([BILcom/google/protobuf/k;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/l;->F0([BILcom/google/protobuf/k;)I

    move-result p1

    iget v0, p2, Lcom/google/protobuf/k;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object v1, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    invoke-virtual {v1, p1, p0, v0}, Lcom/google/protobuf/l;->B0(I[BI)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/protobuf/k;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract B0(I[BI)Ljava/lang/String;
.end method

.method public abstract D0(IILjava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public abstract J0(Ljava/lang/CharSequence;[BII)I
.end method

.method public M0(I[BI)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/google/protobuf/l;->O0(I[BII)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public N0(IIILjava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    add-int/2addr p2, v0

    add-int/2addr v0, p3

    invoke-virtual {p0, p1, p4, p2, v0}, Lcom/google/protobuf/l;->O0(I[BII)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/l;->Q0(IIILjava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/l;->P0(IIILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public abstract O0(I[BII)I
.end method

.method public abstract Q0(IIILjava/nio/ByteBuffer;)I
.end method
