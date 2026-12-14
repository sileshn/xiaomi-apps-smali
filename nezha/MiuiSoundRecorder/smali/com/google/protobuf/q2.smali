.class public final Lcom/google/protobuf/q2;
.super Lcom/google/protobuf/l;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/protobuf/q2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static V0(IIJ)I
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/o2;->e(J)B

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/google/protobuf/r2;->e(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/o2;->e(J)B

    move-result p1

    invoke-static {p0, p1}, Lcom/google/protobuf/r2;->d(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    const/16 p1, -0xc

    if-le p0, p1, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public static W0(J[BII)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result p0

    invoke-static {p3, p4, p0}, Lcom/google/protobuf/r2;->e(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p2, p0, p1}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result p0

    invoke-static {p3, p0}, Lcom/google/protobuf/r2;->d(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lcom/google/protobuf/r2;->a:Lcom/google/protobuf/l;

    const/16 p0, -0xc

    if-le p3, p0, :cond_3

    const/4 p3, -0x1

    :cond_3
    return p3
.end method


# virtual methods
.method public final B0(I[BI)Ljava/lang/String;
    .locals 8

    iget p0, p0, Lcom/google/protobuf/q2;->c:I

    packed-switch p0, :pswitch_data_0

    or-int p0, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_b

    add-int p0, p1, p3

    new-array p3, p3, [C

    const/4 v6, 0x0

    move v0, v6

    :goto_0
    if-ge p1, p0, :cond_1

    int-to-long v1, p1

    invoke-static {p2, v1, v2}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v0, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v0

    move v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    move v7, v0

    :goto_2
    if-ge p1, p0, :cond_a

    add-int/lit8 v0, p1, 0x1

    int-to-long v1, p1

    invoke-static {p2, v1, v2}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 p1, v7, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v7

    :goto_3
    if-ge v0, p0, :cond_3

    int-to-long v1, v0

    invoke-static {p2, v1, v2}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p1

    move p1, v2

    goto :goto_3

    :cond_3
    :goto_4
    move v7, p1

    move p1, v0

    goto :goto_2

    :cond_4
    const/16 v2, -0x20

    if-ge v1, v2, :cond_6

    if-ge v0, p0, :cond_5

    add-int/lit8 p1, p1, 0x2

    int-to-long v2, v0

    invoke-static {p2, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    add-int/lit8 v2, v7, 0x1

    invoke-static {v1, v0, p3, v7}, Lcom/google/protobuf/l;->S(BB[CI)V

    move v7, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v2, -0x10

    if-ge v1, v2, :cond_8

    add-int/lit8 v2, p0, -0x1

    if-ge v0, v2, :cond_7

    add-int/lit8 v2, p1, 0x2

    int-to-long v3, v0

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    add-int/lit8 p1, p1, 0x3

    int-to-long v2, v2

    invoke-static {p2, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    invoke-static {v1, v0, v2, p3, v7}, Lcom/google/protobuf/l;->T(BBB[CI)V

    move v7, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v2, p0, -0x2

    if-ge v0, v2, :cond_9

    add-int/lit8 v2, p1, 0x2

    int-to-long v3, v0

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v3

    add-int/lit8 v0, p1, 0x3

    int-to-long v4, v2

    invoke-static {p2, v4, v5}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v2

    add-int/lit8 p1, p1, 0x4

    int-to-long v4, v0

    invoke-static {p2, v4, v5}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v4

    move v0, v1

    move v1, v3

    move v3, v4

    move-object v4, p3

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->Q(BBBB[CI)V

    add-int/lit8 v7, v7, 0x2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    or-int p0, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_17

    add-int p0, p1, p3

    new-array p3, p3, [C

    const/4 v6, 0x0

    move v0, v6

    :goto_5
    if-ge p1, p0, :cond_d

    aget-byte v1, p2, p1

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v0, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v0

    move v0, v2

    goto :goto_5

    :cond_d
    :goto_6
    move v7, v0

    :goto_7
    if-ge p1, p0, :cond_16

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p2, p1

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 p1, v7, 0x1

    int-to-char v1, v1

    aput-char v1, p3, v7

    :goto_8
    if-ge v0, p0, :cond_f

    aget-byte v1, p2, v0

    invoke-static {v1}, Lcom/google/protobuf/l;->R(B)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p1

    move p1, v2

    goto :goto_8

    :cond_f
    :goto_9
    move v7, p1

    move p1, v0

    goto :goto_7

    :cond_10
    const/16 v2, -0x20

    if-ge v1, v2, :cond_12

    if-ge v0, p0, :cond_11

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p2, v0

    add-int/lit8 v2, v7, 0x1

    invoke-static {v1, v0, p3, v7}, Lcom/google/protobuf/l;->S(BB[CI)V

    move v7, v2

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_12
    const/16 v2, -0x10

    if-ge v1, v2, :cond_14

    add-int/lit8 v2, p0, -0x1

    if-ge v0, v2, :cond_13

    add-int/lit8 v2, p1, 0x2

    aget-byte v0, p2, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte v2, p2, v2

    add-int/lit8 v3, v7, 0x1

    invoke-static {v1, v0, v2, p3, v7}, Lcom/google/protobuf/l;->T(BBB[CI)V

    move v7, v3

    goto :goto_7

    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_14
    add-int/lit8 v2, p0, -0x2

    if-ge v0, v2, :cond_15

    add-int/lit8 v2, p1, 0x2

    aget-byte v3, p2, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v2, p2, v2

    add-int/lit8 p1, p1, 0x4

    aget-byte v4, p2, v0

    move v0, v1

    move v1, v3

    move v3, v4

    move-object v4, p3

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l;->Q(BBBB[CI)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_7

    :cond_15
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D0(IILjava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    iget v2, v2, Lcom/google/protobuf/q2;->c:I

    packed-switch v2, :pswitch_data_0

    or-int v2, v0, v1

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    or-int/2addr v2, v3

    if-ltz v2, :cond_d

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    sget-wide v3, Lcom/google/protobuf/p2;->g:J

    move-object/from16 v5, p3

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    int-to-long v4, v1

    add-long/2addr v4, v2

    new-array v0, v1, [C

    const/4 v1, 0x0

    move v6, v1

    :goto_0
    cmp-long v7, v2, v4

    const-wide/16 v12, 0x1

    if-gez v7, :cond_1

    sget-object v7, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v7, v2, v3}, Lcom/google/protobuf/o2;->e(J)B

    move-result v7

    invoke-static {v7}, Lcom/google/protobuf/l;->R(B)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    add-long/2addr v2, v12

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v0, v6

    move v6, v8

    goto :goto_0

    :cond_1
    :goto_1
    move v14, v6

    :goto_2
    cmp-long v6, v2, v4

    if-gez v6, :cond_c

    add-long v6, v2, v12

    sget-object v8, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v8, v2, v3}, Lcom/google/protobuf/o2;->e(J)B

    move-result v9

    invoke-static {v9}, Lcom/google/protobuf/l;->R(B)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v2, v14, 0x1

    int-to-char v3, v9

    aput-char v3, v0, v14

    :goto_3
    cmp-long v3, v6, v4

    if-gez v3, :cond_3

    sget-object v3, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v3, v6, v7}, Lcom/google/protobuf/o2;->e(J)B

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/l;->R(B)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    add-long/2addr v6, v12

    add-int/lit8 v8, v2, 0x1

    int-to-char v3, v3

    aput-char v3, v0, v2

    move v2, v8

    goto :goto_3

    :cond_3
    :goto_4
    move v14, v2

    move-wide v2, v6

    goto/16 :goto_7

    :cond_4
    const/16 v10, -0x20

    const/4 v11, 0x1

    if-ge v9, v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move v10, v1

    :goto_5
    const-wide/16 v15, 0x2

    if-eqz v10, :cond_7

    cmp-long v10, v6, v4

    if-gez v10, :cond_6

    add-long/2addr v2, v15

    invoke-virtual {v8, v6, v7}, Lcom/google/protobuf/o2;->e(J)B

    move-result v6

    add-int/lit8 v7, v14, 0x1

    invoke-static {v9, v6, v0, v14}, Lcom/google/protobuf/l;->S(BB[CI)V

    move v14, v7

    goto :goto_7

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v10, -0x10

    if-ge v9, v10, :cond_8

    goto :goto_6

    :cond_8
    move v11, v1

    :goto_6
    const-wide/16 v17, 0x3

    if-eqz v11, :cond_a

    sub-long v10, v4, v12

    cmp-long v10, v6, v10

    if-gez v10, :cond_9

    add-long v10, v2, v15

    invoke-virtual {v8, v6, v7}, Lcom/google/protobuf/o2;->e(J)B

    move-result v6

    add-long v2, v2, v17

    invoke-virtual {v8, v10, v11}, Lcom/google/protobuf/o2;->e(J)B

    move-result v7

    add-int/lit8 v8, v14, 0x1

    invoke-static {v9, v6, v7, v0, v14}, Lcom/google/protobuf/l;->T(BBB[CI)V

    move v14, v8

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a
    sub-long v10, v4, v15

    cmp-long v10, v6, v10

    if-gez v10, :cond_b

    add-long v10, v2, v15

    invoke-virtual {v8, v6, v7}, Lcom/google/protobuf/o2;->e(J)B

    move-result v7

    add-long v12, v2, v17

    invoke-virtual {v8, v10, v11}, Lcom/google/protobuf/o2;->e(J)B

    move-result v10

    const-wide/16 v15, 0x4

    add-long/2addr v2, v15

    invoke-virtual {v8, v12, v13}, Lcom/google/protobuf/o2;->e(J)B

    move-result v11

    move v6, v9

    move v8, v10

    move v9, v11

    move-object v10, v0

    move v11, v14

    invoke-static/range {v6 .. v11}, Lcom/google/protobuf/l;->Q(BBBB[CI)V

    add-int/lit8 v14, v14, 0x2

    :goto_7
    const-wide/16 v12, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1, v14}, Ljava/lang/String;-><init>([CII)V

    return-object v2

    :cond_d
    move-object/from16 v5, p3

    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    move-object/from16 v5, p3

    invoke-static/range {p1 .. p3}, Lcom/google/protobuf/l;->C0(IILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J0(Ljava/lang/CharSequence;[BII)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v3, v3, Lcom/google/protobuf/q2;->c:I

    packed-switch v3, :pswitch_data_0

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v3, v4, :cond_c

    array-length v11, v1

    sub-int/2addr v11, v4

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/16 v4, 0x80

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v4, :cond_0

    add-long/2addr v11, v5

    int-to-byte v4, v13

    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/p2;->n([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v11

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_2

    :cond_1
    long-to-int v0, v5

    goto/16 :goto_4

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v4, :cond_3

    cmp-long v14, v5, v7

    if-gez v14, :cond_3

    add-long v14, v5, v11

    int-to-byte v13, v13

    invoke-static {v1, v5, v6, v13}, Lcom/google/protobuf/p2;->n([BJB)V

    move-wide/from16 v21, v7

    move-object/from16 p0, v9

    move-wide/from16 v19, v11

    move-wide v5, v14

    move-object v14, v10

    goto/16 :goto_3

    :cond_3
    const/16 v14, 0x800

    const-wide/16 v15, 0x2

    if-ge v13, v14, :cond_4

    sub-long v17, v7, v15

    cmp-long v14, v5, v17

    if-gtz v14, :cond_4

    move-object/from16 p0, v9

    move-object v14, v10

    add-long v9, v5, v11

    ushr-int/lit8 v11, v13, 0x6

    or-int/lit16 v11, v11, 0x3c0

    int-to-byte v11, v11

    invoke-static {v1, v5, v6, v11}, Lcom/google/protobuf/p2;->n([BJB)V

    add-long/2addr v5, v15

    and-int/lit8 v11, v13, 0x3f

    or-int/2addr v11, v4

    int-to-byte v11, v11

    invoke-static {v1, v9, v10, v11}, Lcom/google/protobuf/p2;->n([BJB)V

    :goto_2
    move-wide/from16 v21, v7

    const-wide/16 v19, 0x1

    goto/16 :goto_3

    :cond_4
    move-object/from16 p0, v9

    move-object v14, v10

    const v9, 0xdfff

    const v10, 0xd800

    const-wide/16 v11, 0x3

    if-lt v13, v10, :cond_5

    if-ge v9, v13, :cond_6

    :cond_5
    sub-long v17, v7, v11

    cmp-long v17, v5, v17

    if-gtz v17, :cond_6

    const-wide/16 v17, 0x1

    add-long v9, v5, v17

    ushr-int/lit8 v11, v13, 0xc

    or-int/lit16 v11, v11, 0x1e0

    int-to-byte v11, v11

    invoke-static {v1, v5, v6, v11}, Lcom/google/protobuf/p2;->n([BJB)V

    add-long v11, v5, v15

    ushr-int/lit8 v15, v13, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v4

    int-to-byte v15, v15

    invoke-static {v1, v9, v10, v15}, Lcom/google/protobuf/p2;->n([BJB)V

    const-wide/16 v9, 0x3

    add-long/2addr v5, v9

    and-int/lit8 v9, v13, 0x3f

    or-int/2addr v9, v4

    int-to-byte v9, v9

    invoke-static {v1, v11, v12, v9}, Lcom/google/protobuf/p2;->n([BJB)V

    goto :goto_2

    :cond_6
    const-wide/16 v11, 0x4

    sub-long v19, v7, v11

    cmp-long v19, v5, v19

    if-gtz v19, :cond_9

    add-int/lit8 v9, v2, 0x1

    if-eq v9, v3, :cond_8

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v19, 0x1

    add-long v11, v5, v19

    ushr-int/lit8 v10, v2, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    invoke-static {v1, v5, v6, v10}, Lcom/google/protobuf/p2;->n([BJB)V

    move-wide/from16 v21, v7

    add-long v7, v5, v15

    ushr-int/lit8 v10, v2, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v1, v11, v12, v10}, Lcom/google/protobuf/p2;->n([BJB)V

    const-wide/16 v10, 0x3

    add-long v11, v5, v10

    ushr-int/lit8 v10, v2, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v1, v7, v8, v10}, Lcom/google/protobuf/p2;->n([BJB)V

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-static {v1, v11, v12, v2}, Lcom/google/protobuf/p2;->n([BJB)V

    move v2, v9

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, p0

    move-object v10, v14

    move-wide/from16 v11, v19

    move-wide/from16 v7, v21

    goto/16 :goto_1

    :cond_7
    move v2, v9

    :cond_8
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_9
    if-gt v10, v13, :cond_b

    if-gt v13, v9, :cond_b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v3, :cond_a

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v2, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object v7, v14

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    return v0

    :cond_c
    move-object v8, v9

    move-object v7, v10

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_5
    const/16 v6, 0x80

    if-ge v5, v3, :cond_d

    add-int v7, v5, v2

    if-ge v7, v4, :cond_d

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_d

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    if-ne v5, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_8

    :cond_e
    add-int/2addr v2, v5

    :goto_6
    if-ge v5, v3, :cond_18

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    goto/16 :goto_7

    :cond_f
    const/16 v8, 0x800

    if-ge v7, v8, :cond_10

    add-int/lit8 v8, v4, -0x2

    if-gt v2, v8, :cond_10

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_7

    :cond_10
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_11

    if-ge v8, v7, :cond_12

    :cond_11
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_12

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_7

    :cond_12
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_15

    add-int/lit8 v8, v5, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eq v8, v9, :cond_14

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_13
    move v5, v8

    :cond_14
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_15
    if-gt v9, v7, :cond_17

    if-gt v7, v8, :cond_17

    add-int/lit8 v1, v5, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O0(I[BII)I
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v3, v3, Lcom/google/protobuf/q2;->c:I

    packed-switch v3, :pswitch_data_0

    or-int v3, v2, v4

    array-length v5, v1

    sub-int/2addr v5, v4

    or-int/2addr v3, v5

    if-ltz v3, :cond_1d

    int-to-long v2, v2

    int-to-long v4, v4

    const/16 v6, 0x10

    const/16 v8, -0x13

    const/16 v9, -0x10

    const/16 v10, -0x3e

    const/16 v11, -0x60

    const/16 v12, -0x20

    const/16 v14, -0x41

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_d

    cmp-long v17, v2, v4

    if-ltz v17, :cond_0

    goto/16 :goto_8

    :cond_0
    int-to-byte v7, v0

    if-ge v7, v12, :cond_3

    if-lt v7, v10, :cond_2

    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    if-le v0, v14, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v2, v17

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_3
    if-ge v7, v9, :cond_8

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_5

    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    cmp-long v2, v17, v4

    if-ltz v2, :cond_4

    invoke-static {v7, v0}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v2, v17

    :cond_5
    if-gt v0, v14, :cond_2

    if-ne v7, v12, :cond_6

    if-lt v0, v11, :cond_2

    :cond_6
    if-ne v7, v8, :cond_7

    if-ge v0, v11, :cond_2

    :cond_7
    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    if-le v0, v14, :cond_1

    goto :goto_0

    :cond_8
    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_a

    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v13

    cmp-long v0, v17, v4

    if-ltz v0, :cond_9

    invoke-static {v7, v13}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_8

    :cond_9
    move-wide/from16 v2, v17

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    shr-int/2addr v0, v6

    int-to-byte v0, v0

    :goto_1
    if-nez v0, :cond_c

    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    cmp-long v2, v17, v4

    if-ltz v2, :cond_b

    invoke-static {v7, v13, v0}, Lcom/google/protobuf/r2;->e(III)I

    move-result v0

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v2, v17

    :cond_c
    if-gt v13, v14, :cond_2

    shl-int/lit8 v7, v7, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v7

    shr-int/lit8 v7, v13, 0x1e

    if-nez v7, :cond_2

    if-gt v0, v14, :cond_2

    add-long v17, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v0

    if-le v0, v14, :cond_1

    goto :goto_0

    :cond_d
    :goto_2
    sub-long/2addr v4, v2

    long-to-int v0, v4

    if-ge v0, v6, :cond_e

    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    move-wide v5, v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_10

    add-long v17, v5, v15

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v5

    if-gez v5, :cond_f

    goto :goto_4

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v5, v17

    goto :goto_3

    :cond_10
    move v4, v0

    :goto_4
    sub-int/2addr v0, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-lez v0, :cond_12

    add-long v4, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v2

    if-ltz v2, :cond_11

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v19, v4

    move v4, v2

    move-wide/from16 v2, v19

    goto :goto_6

    :cond_11
    move-wide/from16 v19, v4

    move v4, v2

    move-wide/from16 v2, v19

    :cond_12
    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    add-int/lit8 v5, v0, -0x1

    if-ge v4, v12, :cond_16

    if-nez v5, :cond_14

    move v0, v4

    goto/16 :goto_8

    :cond_14
    add-int/lit8 v0, v0, -0x2

    if-lt v4, v10, :cond_2

    add-long v4, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v2

    if-le v2, v14, :cond_15

    goto/16 :goto_0

    :cond_15
    move-wide v2, v4

    goto :goto_7

    :cond_16
    const-wide/16 v6, 0x2

    if-ge v4, v9, :cond_1a

    const/4 v13, 0x2

    if-ge v5, v13, :cond_17

    invoke-static {v2, v3, v1, v4, v5}, Lcom/google/protobuf/q2;->W0(J[BII)I

    move-result v0

    goto :goto_8

    :cond_17
    add-int/lit8 v0, v0, -0x3

    add-long v9, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v5

    if-gt v5, v14, :cond_2

    if-ne v4, v12, :cond_18

    if-lt v5, v11, :cond_2

    :cond_18
    if-ne v4, v8, :cond_19

    if-ge v5, v11, :cond_2

    :cond_19
    add-long/2addr v2, v6

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v4

    if-le v4, v14, :cond_1c

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x3

    if-ge v5, v9, :cond_1b

    invoke-static {v2, v3, v1, v4, v5}, Lcom/google/protobuf/q2;->W0(J[BII)I

    move-result v0

    goto :goto_8

    :cond_1b
    add-int/lit8 v0, v0, -0x4

    add-long v9, v2, v15

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v5

    if-gt v5, v14, :cond_2

    shl-int/lit8 v4, v4, 0x1c

    add-int/lit8 v5, v5, 0x70

    add-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x1e

    if-nez v4, :cond_2

    add-long/2addr v6, v2

    invoke-static {v1, v9, v10}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v4

    if-gt v4, v14, :cond_2

    const-wide/16 v4, 0x3

    add-long/2addr v2, v4

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/p2;->f([BJ)B

    move-result v4

    if-le v4, v14, :cond_1c

    goto/16 :goto_0

    :cond_1c
    :goto_7
    const/16 v9, -0x10

    const/16 v10, -0x3e

    goto/16 :goto_5

    :goto_8
    return v0

    :cond_1d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v3, 0x0

    const/16 v5, -0x13

    const/16 v6, -0x10

    const/16 v7, -0x3e

    const/16 v8, -0x60

    const/16 v9, -0x20

    const/4 v10, -0x1

    const/16 v11, -0x41

    if-eqz v0, :cond_2b

    if-lt v2, v4, :cond_1e

    goto/16 :goto_f

    :cond_1e
    int-to-byte v12, v0

    if-ge v12, v9, :cond_21

    if-lt v12, v7, :cond_20

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-le v2, v11, :cond_1f

    goto :goto_9

    :cond_1f
    move v2, v0

    goto/16 :goto_b

    :cond_20
    :goto_9
    move v0, v10

    goto/16 :goto_f

    :cond_21
    if-ge v12, v6, :cond_26

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_22

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-lt v0, v4, :cond_23

    invoke-static {v12, v2}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_f

    :cond_22
    move/from16 v19, v2

    move v2, v0

    move/from16 v0, v19

    :cond_23
    if-gt v2, v11, :cond_20

    if-ne v12, v9, :cond_24

    if-lt v2, v8, :cond_20

    :cond_24
    if-ne v12, v5, :cond_25

    if-ge v2, v8, :cond_20

    :cond_25
    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v11, :cond_2b

    goto :goto_9

    :cond_26
    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_28

    add-int/lit8 v0, v2, 0x1

    aget-byte v13, v1, v2

    if-lt v0, v4, :cond_27

    invoke-static {v12, v13}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_f

    :cond_27
    move v2, v3

    goto :goto_a

    :cond_28
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v19, v2

    move v2, v0

    move/from16 v0, v19

    :goto_a
    if-nez v2, :cond_2a

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-lt v2, v4, :cond_29

    invoke-static {v12, v13, v0}, Lcom/google/protobuf/r2;->e(III)I

    move-result v0

    goto/16 :goto_f

    :cond_29
    move/from16 v19, v2

    move v2, v0

    move/from16 v0, v19

    :cond_2a
    if-gt v13, v11, :cond_20

    shl-int/lit8 v12, v12, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v12

    shr-int/lit8 v12, v13, 0x1e

    if-nez v12, :cond_20

    if-gt v2, v11, :cond_20

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v11, :cond_2b

    goto :goto_9

    :cond_2b
    :goto_b
    if-ge v2, v4, :cond_2c

    aget-byte v0, v1, v2

    if-ltz v0, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_2c
    if-lt v2, v4, :cond_2d

    goto/16 :goto_e

    :cond_2d
    :goto_c
    if-lt v2, v4, :cond_2e

    goto/16 :goto_e

    :cond_2e
    add-int/lit8 v0, v2, 0x1

    aget-byte v12, v1, v2

    if-gez v12, :cond_37

    if-ge v12, v9, :cond_31

    if-lt v0, v4, :cond_2f

    move v3, v12

    goto :goto_e

    :cond_2f
    if-lt v12, v7, :cond_30

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v1, v0

    if-le v0, v11, :cond_2d

    :cond_30
    :goto_d
    move v3, v10

    goto :goto_e

    :cond_31
    if-ge v12, v6, :cond_35

    add-int/lit8 v13, v4, -0x1

    if-lt v0, v13, :cond_32

    invoke-static {v0, v1, v4}, Lcom/google/protobuf/r2;->a(I[BI)I

    move-result v3

    goto :goto_e

    :cond_32
    add-int/lit8 v13, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v11, :cond_30

    if-ne v12, v9, :cond_33

    if-lt v0, v8, :cond_30

    :cond_33
    if-ne v12, v5, :cond_34

    if-ge v0, v8, :cond_30

    :cond_34
    add-int/lit8 v2, v2, 0x3

    aget-byte v0, v1, v13

    if-le v0, v11, :cond_2d

    goto :goto_d

    :cond_35
    add-int/lit8 v13, v4, -0x2

    if-lt v0, v13, :cond_36

    invoke-static {v0, v1, v4}, Lcom/google/protobuf/r2;->a(I[BI)I

    move-result v3

    goto :goto_e

    :cond_36
    add-int/lit8 v13, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v11, :cond_30

    shl-int/lit8 v12, v12, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v12

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_30

    add-int/lit8 v0, v2, 0x3

    aget-byte v12, v1, v13

    if-gt v12, v11, :cond_30

    add-int/lit8 v2, v2, 0x4

    aget-byte v0, v1, v0

    if-le v0, v11, :cond_2d

    goto :goto_d

    :goto_e
    move v0, v3

    :goto_f
    return v0

    :cond_37
    move v2, v0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q0(IIILjava/nio/ByteBuffer;)I
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    iget v2, v2, Lcom/google/protobuf/q2;->c:I

    packed-switch v2, :pswitch_data_0

    or-int v2, v1, p3

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v3, v3, p3

    or-int/2addr v2, v3

    if-ltz v2, :cond_1e

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    sget-wide v3, Lcom/google/protobuf/p2;->g:J

    move-object/from16 v5, p4

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/protobuf/o2;->k(Ljava/lang/Object;J)J

    move-result-wide v3

    int-to-long v5, v1

    add-long/2addr v3, v5

    sub-int v1, p3, v1

    int-to-long v5, v1

    add-long/2addr v5, v3

    const/16 v1, 0x8

    const/16 v8, 0x10

    const/16 v10, -0x13

    const/16 v11, -0x10

    const/16 v12, -0x3e

    const/16 v13, -0x60

    const/16 v14, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    if-eqz v0, :cond_d

    cmp-long v18, v3, v5

    if-ltz v18, :cond_0

    goto/16 :goto_8

    :cond_0
    int-to-byte v7, v0

    if-ge v7, v14, :cond_3

    if-lt v7, v12, :cond_2

    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v3, v18

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_3
    if-ge v7, v11, :cond_8

    shr-int/2addr v0, v1

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_5

    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    cmp-long v3, v18, v5

    if-ltz v3, :cond_4

    invoke-static {v7, v0}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v3, v18

    :cond_5
    if-gt v0, v15, :cond_2

    if-ne v7, v14, :cond_6

    if-lt v0, v13, :cond_2

    :cond_6
    if-ne v7, v10, :cond_7

    if-ge v0, v13, :cond_2

    :cond_7
    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_8
    shr-int/lit8 v9, v0, 0x8

    not-int v9, v9

    int-to-byte v9, v9

    if-nez v9, :cond_a

    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v9

    cmp-long v0, v18, v5

    if-ltz v0, :cond_9

    invoke-static {v7, v9}, Lcom/google/protobuf/r2;->d(II)I

    move-result v0

    goto/16 :goto_8

    :cond_9
    move-wide/from16 v3, v18

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    shr-int/2addr v0, v8

    int-to-byte v0, v0

    :goto_1
    if-nez v0, :cond_c

    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    cmp-long v3, v18, v5

    if-ltz v3, :cond_b

    invoke-static {v7, v9, v0}, Lcom/google/protobuf/r2;->e(III)I

    move-result v0

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v3, v18

    :cond_c
    if-gt v9, v15, :cond_2

    shl-int/lit8 v7, v7, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v7

    shr-int/lit8 v7, v9, 0x1e

    if-nez v7, :cond_2

    if-gt v0, v15, :cond_2

    add-long v18, v3, v16

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_d
    :goto_2
    sub-long/2addr v5, v3

    long-to-int v0, v5

    if-ge v0, v8, :cond_e

    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    long-to-int v2, v3

    and-int/lit8 v2, v2, 0x7

    rsub-int/lit8 v2, v2, 0x8

    move v5, v2

    move-wide v6, v3

    :goto_3
    if-lez v5, :cond_10

    add-long v8, v6, v16

    sget-object v10, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v10, v6, v7}, Lcom/google/protobuf/o2;->e(J)B

    move-result v6

    if-gez v6, :cond_f

    sub-int/2addr v2, v5

    goto :goto_5

    :cond_f
    add-int/lit8 v5, v5, -0x1

    move-wide v6, v8

    const/16 v10, -0x13

    goto :goto_3

    :cond_10
    sub-int v2, v0, v2

    :goto_4
    if-lt v2, v1, :cond_11

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, v6, v7}, Lcom/google/protobuf/o2;->j(J)J

    move-result-wide v8

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v18

    const-wide/16 v18, 0x0

    cmp-long v5, v8, v18

    if-nez v5, :cond_11

    const-wide/16 v8, 0x8

    add-long/2addr v6, v8

    add-int/lit8 v2, v2, -0x8

    goto :goto_4

    :cond_11
    sub-int v2, v0, v2

    :goto_5
    int-to-long v5, v2

    add-long/2addr v3, v5

    sub-int/2addr v0, v2

    :cond_12
    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-lez v0, :cond_14

    add-long v1, v3, v16

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v3

    if-ltz v3, :cond_13

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v20, v1

    move v1, v3

    move-wide/from16 v3, v20

    goto :goto_7

    :cond_13
    move-wide/from16 v20, v1

    move v1, v3

    move-wide/from16 v3, v20

    :cond_14
    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v14, :cond_18

    if-nez v2, :cond_16

    move v0, v1

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v12, :cond_2

    add-long v1, v3, v16

    sget-object v5, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v5, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v3

    if-le v3, v15, :cond_17

    goto/16 :goto_0

    :cond_17
    move-wide v3, v1

    const/16 v10, -0x13

    goto :goto_6

    :cond_18
    const-wide/16 v5, 0x2

    if-ge v1, v11, :cond_1c

    const/4 v7, 0x2

    if-ge v2, v7, :cond_19

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/q2;->V0(IIJ)I

    move-result v0

    goto :goto_8

    :cond_19
    add-int/lit8 v0, v0, -0x3

    add-long v7, v3, v16

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v9

    if-gt v9, v15, :cond_2

    if-ne v1, v14, :cond_1a

    if-lt v9, v13, :cond_2

    :cond_1a
    const/16 v10, -0x13

    if-ne v1, v10, :cond_1b

    if-ge v9, v13, :cond_2

    :cond_1b
    add-long/2addr v3, v5

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o2;->e(J)B

    move-result v1

    if-le v1, v15, :cond_12

    goto/16 :goto_0

    :cond_1c
    const/16 v10, -0x13

    const/4 v7, 0x3

    if-ge v2, v7, :cond_1d

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/q2;->V0(IIJ)I

    move-result v0

    goto :goto_8

    :cond_1d
    add-int/lit8 v0, v0, -0x4

    add-long v7, v3, v16

    sget-object v2, Lcom/google/protobuf/p2;->c:Lcom/google/protobuf/o2;

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/o2;->e(J)B

    move-result v9

    if-gt v9, v15, :cond_2

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v1

    shr-int/lit8 v1, v9, 0x1e

    if-nez v1, :cond_2

    add-long/2addr v5, v3

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o2;->e(J)B

    move-result v1

    if-gt v1, v15, :cond_2

    const-wide/16 v7, 0x3

    add-long/2addr v3, v7

    invoke-virtual {v2, v5, v6}, Lcom/google/protobuf/o2;->e(J)B

    move-result v1

    if-le v1, v15, :cond_12

    goto/16 :goto_0

    :goto_8
    return v0

    :cond_1e
    move-object/from16 v5, p4

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v5, p4

    invoke-static/range {p1 .. p4}, Lcom/google/protobuf/l;->P0(IIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
