.class public abstract Lt6/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected \'-\' (hyphen) at index "

    const-string v1, ", but was \'"

    invoke-static {p0, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 15

    const-string v0, "str"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    new-instance v1, Lx8/e;

    mul-int/lit8 v2, v0, 0x3

    const/4 v3, 0x4

    div-int/2addr v2, v3

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Lx8/e;-><init>([B)V

    invoke-virtual {v1}, Lhw/c;->a()[B

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v5, v0, :cond_f

    iget-object v12, v1, Lx8/e;->c:[I

    if-nez v6, :cond_1

    :goto_1
    add-int/lit8 v13, v5, 0x4

    if-gt v13, v0, :cond_0

    aget-byte v7, p0, v5

    and-int/lit16 v7, v7, 0xff

    aget v7, v12, v7

    shl-int/lit8 v7, v7, 0x12

    add-int/lit8 v14, v5, 0x1

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v12, v14

    shl-int/lit8 v14, v14, 0xc

    or-int/2addr v7, v14

    add-int/lit8 v14, v5, 0x2

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v12, v14

    shl-int/lit8 v14, v14, 0x6

    or-int/2addr v7, v14

    add-int/lit8 v14, v5, 0x3

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v12, v14

    or-int/2addr v7, v14

    if-ltz v7, :cond_0

    add-int/lit8 v5, v8, 0x2

    int-to-byte v14, v7

    aput-byte v14, v2, v5

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v14, v7, 0x8

    int-to-byte v14, v14

    aput-byte v14, v2, v5

    shr-int/lit8 v5, v7, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    add-int/lit8 v8, v8, 0x3

    move v5, v13

    goto :goto_1

    :cond_0
    if-ge v5, v0, :cond_f

    :cond_1
    add-int/lit8 v13, v5, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, v12, v5

    const/4 v12, -0x1

    if-eqz v6, :cond_d

    if-eq v6, v11, :cond_b

    const/4 v11, -0x2

    if-eq v6, v10, :cond_8

    const/4 v10, 0x5

    if-eq v6, v9, :cond_5

    if-eq v6, v3, :cond_3

    if-eq v6, v10, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v5, v12, :cond_13

    goto/16 :goto_5

    :cond_3
    if-ne v5, v11, :cond_4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    :goto_3
    move v5, v13

    goto :goto_0

    :cond_4
    if-ne v5, v12, :cond_13

    goto :goto_5

    :cond_5
    if-ltz v5, :cond_6

    shl-int/lit8 v6, v7, 0x6

    or-int v7, v6, v5

    add-int/lit8 v5, v8, 0x2

    int-to-byte v6, v7

    aput-byte v6, v2, v5

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x8

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    shr-int/lit8 v5, v7, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    add-int/lit8 v8, v8, 0x3

    move v6, v4

    goto :goto_3

    :cond_6
    if-ne v5, v11, :cond_7

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x2

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    shr-int/lit8 v5, v7, 0xa

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    add-int/lit8 v8, v8, 0x2

    move v6, v10

    goto :goto_3

    :cond_7
    if-ne v5, v12, :cond_13

    goto :goto_5

    :cond_8
    if-ltz v5, :cond_9

    :goto_4
    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v5

    goto :goto_2

    :cond_9
    if-ne v5, v11, :cond_a

    add-int/lit8 v5, v8, 0x1

    shr-int/lit8 v6, v7, 0x4

    int-to-byte v6, v6

    aput-byte v6, v2, v8

    move v6, v3

    move v8, v5

    goto :goto_3

    :cond_a
    if-ne v5, v12, :cond_13

    goto :goto_5

    :cond_b
    if-ltz v5, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v12, :cond_13

    goto :goto_5

    :cond_d
    if-ltz v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move v7, v5

    goto :goto_3

    :cond_e
    if-ne v5, v12, :cond_13

    :goto_5
    goto :goto_3

    :cond_f
    if-eq v6, v11, :cond_13

    if-eq v6, v10, :cond_11

    if-eq v6, v9, :cond_10

    if-eq v6, v3, :cond_13

    goto :goto_6

    :cond_10
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 v0, v7, 0xa

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    add-int/lit8 v8, v8, 0x2

    shr-int/lit8 v0, v7, 0x2

    int-to-byte v0, v0

    aput-byte v0, v2, p0

    goto :goto_6

    :cond_11
    add-int/lit8 p0, v8, 0x1

    shr-int/lit8 v0, v7, 0x4

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    move v8, p0

    :goto_6
    iput v8, v1, Lhw/c;->a:I

    invoke-virtual {v1}, Lhw/c;->a()[B

    move-result-object p0

    array-length p0, p0

    if-ne v8, p0, :cond_12

    invoke-virtual {v1}, Lhw/c;->a()[B

    move-result-object p0

    return-object p0

    :cond_12
    iget p0, v1, Lhw/c;->a:I

    new-array p0, p0, [B

    invoke-virtual {v1}, Lhw/c;->a()[B

    move-result-object v0

    iget v1, v1, Lhw/c;->a:I

    invoke-static {v0, v4, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bad base-64"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d([B)[B
    .locals 19

    move-object/from16 v0, p0

    array-length v1, v0

    new-instance v2, Lx8/g;

    invoke-direct {v2}, Lx8/g;-><init>()V

    div-int/lit8 v3, v1, 0x3

    const/4 v4, 0x4

    mul-int/2addr v3, v4

    rem-int/lit8 v5, v1, 0x3

    if-lez v5, :cond_0

    add-int/lit8 v3, v3, 0x4

    :cond_0
    new-array v3, v3, [B

    iput-object v3, v2, Lhw/c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lhw/c;->a()[B

    move-result-object v3

    iget v5, v2, Lx8/g;->e:I

    iget v6, v2, Lx8/g;->d:I

    iget-object v7, v2, Lx8/g;->c:[B

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    goto :goto_0

    :cond_1
    if-gt v10, v1, :cond_3

    aget-byte v6, v7, v11

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    aget-byte v12, v7, v10

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v6, v12

    aget-byte v12, v0, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v6, v12

    iput v11, v2, Lx8/g;->d:I

    move v12, v10

    goto :goto_1

    :cond_2
    if-gt v9, v1, :cond_3

    aget-byte v6, v7, v11

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    aget-byte v12, v0, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v6, v12

    aget-byte v12, v0, v10

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v6, v12

    iput v11, v2, Lx8/g;->d:I

    move v12, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v8

    move v12, v11

    :goto_1
    const/16 v13, 0x13

    const/16 v14, 0xa

    iget-object v15, v2, Lx8/g;->f:[B

    if-eq v6, v8, :cond_5

    shr-int/lit8 v8, v6, 0x12

    and-int/lit8 v8, v8, 0x3f

    aget-byte v8, v15, v8

    aput-byte v8, v3, v11

    shr-int/lit8 v8, v6, 0xc

    and-int/lit8 v8, v8, 0x3f

    aget-byte v8, v15, v8

    aput-byte v8, v3, v10

    shr-int/lit8 v8, v6, 0x6

    and-int/lit8 v8, v8, 0x3f

    aget-byte v8, v15, v8

    aput-byte v8, v3, v9

    and-int/lit8 v6, v6, 0x3f

    aget-byte v6, v15, v6

    const/4 v8, 0x3

    aput-byte v6, v3, v8

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_4

    const/4 v5, 0x4

    add-int/2addr v5, v10

    aput-byte v14, v3, v4

    move v6, v13

    goto :goto_2

    :cond_4
    move v6, v5

    move v5, v4

    goto :goto_2

    :cond_5
    move v6, v5

    move v5, v11

    :goto_2
    add-int/lit8 v8, v12, 0x3

    if-gt v8, v1, :cond_7

    move/from16 v16, v4

    aget-byte v4, v0, v12

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/lit8 v17, v12, 0x1

    move/from16 v18, v9

    aget-byte v9, v0, v17

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v4, v9

    add-int/lit8 v12, v12, 0x2

    aget-byte v9, v0, v12

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v4, v9

    shr-int/lit8 v9, v4, 0x12

    and-int/lit8 v9, v9, 0x3f

    aget-byte v9, v15, v9

    aput-byte v9, v3, v5

    add-int/lit8 v9, v5, 0x1

    shr-int/lit8 v12, v4, 0xc

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, v15, v12

    aput-byte v12, v3, v9

    add-int/lit8 v9, v5, 0x2

    shr-int/lit8 v12, v4, 0x6

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, v15, v12

    aput-byte v12, v3, v9

    add-int/lit8 v9, v5, 0x3

    and-int/lit8 v4, v4, 0x3f

    aget-byte v4, v15, v4

    aput-byte v4, v3, v9

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_6

    add-int/lit8 v4, v5, 0x1

    aput-byte v14, v3, v5

    move v5, v4

    move v12, v8

    move v6, v13

    :goto_3
    move/from16 v4, v16

    move/from16 v9, v18

    goto :goto_2

    :cond_6
    move v12, v8

    goto :goto_3

    :cond_7
    move/from16 v16, v4

    move/from16 v18, v9

    iget v4, v2, Lx8/g;->d:I

    sub-int v8, v12, v4

    add-int/lit8 v9, v1, -0x1

    const/16 v13, 0x3d

    if-ne v8, v9, :cond_9

    if-lez v4, :cond_8

    aget-byte v0, v7, v11

    goto :goto_4

    :cond_8
    aget-byte v0, v0, v12

    move v10, v11

    :goto_4
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    sub-int/2addr v4, v10

    iput v4, v2, Lx8/g;->d:I

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0x3f

    aget-byte v4, v15, v4

    aput-byte v4, v3, v5

    add-int/lit8 v4, v5, 0x2

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v15, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, v5, 0x3

    aput-byte v13, v3, v4

    add-int/lit8 v5, v5, 0x4

    aput-byte v13, v3, v0

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, -0x2

    if-ne v8, v1, :cond_c

    if-le v4, v10, :cond_a

    aget-byte v1, v7, v11

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v12, 0x1

    aget-byte v8, v0, v12

    move v12, v1

    move v1, v8

    move v10, v11

    :goto_5
    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v14

    if-lez v4, :cond_b

    add-int/lit8 v0, v10, 0x1

    aget-byte v7, v7, v10

    move v10, v0

    goto :goto_6

    :cond_b
    aget-byte v7, v0, v12

    :goto_6
    and-int/lit16 v0, v7, 0xff

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    sub-int/2addr v4, v10

    iput v4, v2, Lx8/g;->d:I

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0x3f

    aget-byte v4, v15, v4

    aput-byte v4, v3, v5

    add-int/lit8 v4, v5, 0x2

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0x3f

    aget-byte v7, v15, v7

    aput-byte v7, v3, v1

    add-int/lit8 v1, v5, 0x3

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v15, v0

    aput-byte v0, v3, v4

    add-int/lit8 v5, v5, 0x4

    aput-byte v13, v3, v1

    :cond_c
    :goto_7
    iput v5, v2, Lhw/c;->a:I

    iput v6, v2, Lx8/g;->e:I

    invoke-virtual {v2}, Lhw/c;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public static final e(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lov/e;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final k(Ljava/lang/String;)Lqv/c;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {v0, v1, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v2

    const/16 v0, 0x20

    invoke-static {v1, v0, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    sget-object p0, Lqv/c;->c:Lqv/b;

    invoke-virtual {p0, v2, v3, v0, v1}, Lqv/b;->fromLongs(JJ)Lqv/c;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Lqv/c;
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {v0, v1, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, p0}, Lt6/r6;->b(ILjava/lang/String;)V

    const/16 v0, 0x9

    const/16 v1, 0xd

    invoke-static {v0, v1, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v4

    invoke-static {v1, p0}, Lt6/r6;->b(ILjava/lang/String;)V

    const/16 v0, 0xe

    const/16 v1, 0x12

    invoke-static {v0, v1, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v6

    invoke-static {v1, p0}, Lt6/r6;->b(ILjava/lang/String;)V

    const/16 v0, 0x13

    const/16 v1, 0x17

    invoke-static {v0, v1, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v8

    invoke-static {v1, p0}, Lt6/r6;->b(ILjava/lang/String;)V

    const/16 v0, 0x24

    const/16 v1, 0x18

    invoke-static {v1, v0, p0}, Lov/e;->b(IILjava/lang/String;)J

    move-result-wide v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const/16 p0, 0x10

    shl-long/2addr v4, p0

    or-long/2addr v2, v4

    or-long/2addr v2, v6

    const/16 p0, 0x30

    shl-long v4, v8, p0

    or-long/2addr v0, v4

    sget-object p0, Lqv/c;->c:Lqv/b;

    invoke-virtual {p0, v2, v3, v0, v1}, Lqv/b;->fromLongs(JJ)Lqv/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract f([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract h()Z
.end method

.method public abstract i(Z)V
.end method

.method public abstract j(Z)V
.end method

.method public abstract m(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method
