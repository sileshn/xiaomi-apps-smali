.class public final Lu5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public a:Lw5/a;

.field public b:La3/a;

.field public c:I

.field public d:[B

.field public e:[B


# virtual methods
.method public final b(I[BI)I
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p1

    :goto_0
    add-int v3, p1, p3

    if-ge v2, v3, :cond_8

    add-int/lit8 v4, v2, 0x10

    if-gt v4, v3, :cond_0

    const/16 v3, 0x10

    goto :goto_1

    :cond_0
    sub-int/2addr v3, v2

    :goto_1
    iget-object v5, v1, Lu5/a;->b:La3/a;

    iget-object v6, v5, La3/a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    :try_start_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    add-int/2addr v7, v3

    const/16 v8, 0x1000

    if-le v7, v8, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, La3/a;->a(I)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_2
    invoke-virtual {v6, v0, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget v5, v1, Lu5/a;->c:I

    iget-object v6, v1, Lu5/a;->d:[B

    int-to-byte v7, v5

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    shr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    shr-int/lit8 v7, v5, 0x10

    int-to-byte v7, v7

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    shr-int/lit8 v5, v5, 0x18

    int-to-byte v5, v5

    const/4 v7, 0x3

    aput-byte v5, v6, v7

    const/4 v5, 0x4

    :goto_3
    const/16 v7, 0xf

    if-gt v5, v7, :cond_2

    aput-byte v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    iget-object v5, v1, Lu5/a;->a:Lw5/a;

    iget-object v7, v1, Lu5/a;->e:[B

    iget-object v8, v5, Lw5/a;->b:[[I

    if-eqz v8, :cond_7

    array-length v9, v6

    const/16 v10, 0x10

    if-gt v10, v9, :cond_6

    array-length v9, v7

    if-gt v10, v9, :cond_5

    const/4 v9, 0x0

    aget-byte v11, v6, v9

    and-int/lit16 v11, v11, 0xff

    iput v11, v5, Lw5/a;->c:I

    const/4 v12, 0x1

    aget-byte v13, v6, v12

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    or-int/2addr v11, v13

    iput v11, v5, Lw5/a;->c:I

    const/4 v13, 0x2

    aget-byte v15, v6, v13

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v10

    or-int/2addr v11, v15

    iput v11, v5, Lw5/a;->c:I

    const/4 v15, 0x3

    aget-byte v16, v6, v15

    const/16 v15, 0x18

    shl-int/lit8 v16, v16, 0x18

    or-int v11, v11, v16

    iput v11, v5, Lw5/a;->c:I

    const/16 v16, 0x4

    aget-byte v13, v6, v16

    and-int/lit16 v13, v13, 0xff

    iput v13, v5, Lw5/a;->d:I

    const/16 v19, 0x5

    aget-byte v12, v6, v19

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v14

    or-int/2addr v12, v13

    iput v12, v5, Lw5/a;->d:I

    const/4 v13, 0x6

    aget-byte v9, v6, v13

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v10

    or-int/2addr v9, v12

    iput v9, v5, Lw5/a;->d:I

    const/4 v12, 0x7

    aget-byte v22, v6, v12

    shl-int/lit8 v22, v22, 0x18

    or-int v9, v9, v22

    iput v9, v5, Lw5/a;->d:I

    aget-byte v12, v6, v14

    and-int/lit16 v12, v12, 0xff

    iput v12, v5, Lw5/a;->e:I

    const/16 v23, 0x9

    aget-byte v13, v6, v23

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    iput v12, v5, Lw5/a;->e:I

    const/16 v13, 0xa

    aget-byte v14, v6, v13

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v10

    or-int/2addr v12, v14

    iput v12, v5, Lw5/a;->e:I

    const/16 v14, 0xb

    aget-byte v25, v6, v14

    shl-int/lit8 v25, v25, 0x18

    or-int v12, v12, v25

    iput v12, v5, Lw5/a;->e:I

    const/16 v25, 0xc

    aget-byte v14, v6, v25

    and-int/lit16 v14, v14, 0xff

    iput v14, v5, Lw5/a;->f:I

    const/16 v26, 0xd

    aget-byte v13, v6, v26

    and-int/lit16 v13, v13, 0xff

    const/16 v24, 0x8

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    iput v13, v5, Lw5/a;->f:I

    const/16 v14, 0xe

    aget-byte v15, v6, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v10

    or-int/2addr v13, v15

    iput v13, v5, Lw5/a;->f:I

    const/16 v15, 0xf

    aget-byte v6, v6, v15

    const/16 v27, 0x18

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v13

    iput v6, v5, Lw5/a;->f:I

    const/4 v13, 0x0

    aget-object v28, v8, v13

    aget v29, v28, v13

    xor-int v11, v11, v29

    iput v11, v5, Lw5/a;->c:I

    const/16 v20, 0x1

    aget v11, v28, v20

    xor-int/2addr v9, v11

    iput v9, v5, Lw5/a;->d:I

    const/4 v9, 0x2

    aget v11, v28, v9

    xor-int v9, v12, v11

    iput v9, v5, Lw5/a;->e:I

    const/4 v9, 0x3

    aget v11, v28, v9

    xor-int/2addr v6, v11

    iput v6, v5, Lw5/a;->f:I

    move/from16 v6, v20

    :goto_4
    iget v9, v5, Lw5/a;->a:I

    add-int/lit8 v9, v9, -0x1

    sget-object v11, Lw5/a;->i:[I

    if-ge v6, v9, :cond_3

    iget v9, v5, Lw5/a;->c:I

    and-int/lit16 v9, v9, 0xff

    aget v9, v11, v9

    iget v12, v5, Lw5/a;->d:I

    const/16 v13, 0x8

    shr-int/2addr v12, v13

    and-int/lit16 v12, v12, 0xff

    aget v12, v11, v12

    const/16 v13, 0x18

    invoke-static {v12, v13}, Lw5/a;->a(II)I

    move-result v12

    xor-int/2addr v9, v12

    iget v12, v5, Lw5/a;->e:I

    shr-int/2addr v12, v10

    and-int/lit16 v12, v12, 0xff

    aget v12, v11, v12

    invoke-static {v12, v10}, Lw5/a;->a(II)I

    move-result v12

    xor-int/2addr v9, v12

    iget v12, v5, Lw5/a;->f:I

    shr-int/2addr v12, v13

    and-int/lit16 v12, v12, 0xff

    aget v12, v11, v12

    const/16 v13, 0x8

    invoke-static {v12, v13}, Lw5/a;->a(II)I

    move-result v12

    xor-int/2addr v9, v12

    aget-object v12, v8, v6

    const/16 v21, 0x0

    aget v12, v12, v21

    xor-int/2addr v9, v12

    iget v12, v5, Lw5/a;->d:I

    and-int/lit16 v12, v12, 0xff

    aget v12, v11, v12

    iget v15, v5, Lw5/a;->e:I

    shr-int/2addr v15, v13

    and-int/lit16 v13, v15, 0xff

    aget v13, v11, v13

    const/16 v15, 0x18

    invoke-static {v13, v15}, Lw5/a;->a(II)I

    move-result v13

    xor-int/2addr v12, v13

    iget v13, v5, Lw5/a;->f:I

    shr-int/2addr v13, v10

    and-int/lit16 v13, v13, 0xff

    aget v13, v11, v13

    invoke-static {v13, v10}, Lw5/a;->a(II)I

    move-result v13

    xor-int/2addr v12, v13

    iget v13, v5, Lw5/a;->c:I

    shr-int/2addr v13, v15

    and-int/lit16 v13, v13, 0xff

    aget v13, v11, v13

    const/16 v15, 0x8

    invoke-static {v13, v15}, Lw5/a;->a(II)I

    move-result v13

    xor-int/2addr v12, v13

    aget-object v13, v8, v6

    const/16 v20, 0x1

    aget v13, v13, v20

    xor-int/2addr v12, v13

    iget v13, v5, Lw5/a;->e:I

    and-int/lit16 v13, v13, 0xff

    aget v13, v11, v13

    iget v14, v5, Lw5/a;->f:I

    shr-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    const/16 v15, 0x18

    invoke-static {v14, v15}, Lw5/a;->a(II)I

    move-result v14

    xor-int/2addr v13, v14

    iget v14, v5, Lw5/a;->c:I

    shr-int/2addr v14, v10

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    invoke-static {v14, v10}, Lw5/a;->a(II)I

    move-result v14

    xor-int/2addr v13, v14

    iget v14, v5, Lw5/a;->d:I

    shr-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    const/16 v15, 0x8

    invoke-static {v14, v15}, Lw5/a;->a(II)I

    move-result v14

    xor-int/2addr v13, v14

    aget-object v14, v8, v6

    const/16 v18, 0x2

    aget v14, v14, v18

    xor-int/2addr v13, v14

    iget v14, v5, Lw5/a;->f:I

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    iget v10, v5, Lw5/a;->c:I

    shr-int/2addr v10, v15

    and-int/lit16 v10, v10, 0xff

    aget v10, v11, v10

    const/16 v15, 0x18

    invoke-static {v10, v15}, Lw5/a;->a(II)I

    move-result v10

    xor-int/2addr v10, v14

    iget v14, v5, Lw5/a;->d:I

    const/16 v15, 0x10

    shr-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    invoke-static {v14, v15}, Lw5/a;->a(II)I

    move-result v14

    xor-int/2addr v10, v14

    iget v14, v5, Lw5/a;->e:I

    const/16 v15, 0x18

    shr-int/2addr v14, v15

    and-int/lit16 v14, v14, 0xff

    aget v14, v11, v14

    const/16 v15, 0x8

    invoke-static {v14, v15}, Lw5/a;->a(II)I

    move-result v14

    xor-int/2addr v10, v14

    add-int/lit8 v14, v6, 0x1

    aget-object v15, v8, v6

    const/16 v17, 0x3

    aget v15, v15, v17

    xor-int/2addr v10, v15

    and-int/lit16 v15, v9, 0xff

    aget v15, v11, v15

    move/from16 v30, v4

    shr-int/lit8 v4, v12, 0x8

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v1, 0x18

    invoke-static {v4, v1}, Lw5/a;->a(II)I

    move-result v4

    xor-int v1, v15, v4

    shr-int/lit8 v4, v13, 0x10

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x10

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    shr-int/lit8 v4, v10, 0x18

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x8

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    aget-object v4, v8, v14

    const/4 v15, 0x0

    aget v4, v4, v15

    xor-int/2addr v1, v4

    iput v1, v5, Lw5/a;->c:I

    and-int/lit16 v1, v12, 0xff

    aget v1, v11, v1

    shr-int/lit8 v4, v13, 0x8

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x18

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    shr-int/lit8 v4, v10, 0x10

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x10

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    shr-int/lit8 v4, v9, 0x18

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x8

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    aget-object v4, v8, v14

    const/4 v15, 0x1

    aget v4, v4, v15

    xor-int/2addr v1, v4

    iput v1, v5, Lw5/a;->d:I

    and-int/lit16 v1, v13, 0xff

    aget v1, v11, v1

    shr-int/lit8 v4, v10, 0x8

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x18

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    shr-int/lit8 v4, v9, 0x10

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x10

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    shr-int/lit8 v4, v12, 0x18

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v15, 0x8

    invoke-static {v4, v15}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    aget-object v4, v8, v14

    const/16 v18, 0x2

    aget v4, v4, v18

    xor-int/2addr v1, v4

    iput v1, v5, Lw5/a;->e:I

    and-int/lit16 v1, v10, 0xff

    aget v1, v11, v1

    shr-int/lit8 v4, v9, 0x8

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v9, 0x18

    invoke-static {v4, v9}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    const/16 v4, 0x10

    shr-int/lit8 v10, v12, 0x10

    and-int/lit16 v10, v10, 0xff

    aget v10, v11, v10

    invoke-static {v10, v4}, Lw5/a;->a(II)I

    move-result v10

    xor-int/2addr v1, v10

    shr-int/lit8 v4, v13, 0x18

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v9, 0x8

    invoke-static {v4, v9}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    add-int/lit8 v6, v6, 0x2

    aget-object v4, v8, v14

    const/4 v9, 0x3

    aget v4, v4, v9

    xor-int/2addr v1, v4

    iput v1, v5, Lw5/a;->f:I

    const/16 v10, 0x10

    const/16 v14, 0xe

    const/16 v15, 0xf

    const/16 v20, 0x1

    move-object/from16 v1, p0

    move/from16 v4, v30

    goto/16 :goto_4

    :cond_3
    move/from16 v30, v4

    iget v1, v5, Lw5/a;->c:I

    and-int/lit16 v1, v1, 0xff

    aget v1, v11, v1

    iget v4, v5, Lw5/a;->d:I

    const/16 v9, 0x8

    shr-int/2addr v4, v9

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v9, 0x18

    invoke-static {v4, v9}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    iget v4, v5, Lw5/a;->e:I

    const/16 v10, 0x10

    shr-int/2addr v4, v10

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    invoke-static {v4, v10}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    iget v4, v5, Lw5/a;->f:I

    shr-int/2addr v4, v9

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    const/16 v9, 0x8

    invoke-static {v4, v9}, Lw5/a;->a(II)I

    move-result v4

    xor-int/2addr v1, v4

    aget-object v4, v8, v6

    const/4 v10, 0x0

    aget v4, v4, v10

    xor-int/2addr v1, v4

    iget v4, v5, Lw5/a;->d:I

    and-int/lit16 v4, v4, 0xff

    aget v4, v11, v4

    iget v10, v5, Lw5/a;->e:I

    shr-int/2addr v10, v9

    and-int/lit16 v9, v10, 0xff

    aget v9, v11, v9

    const/16 v10, 0x18

    invoke-static {v9, v10}, Lw5/a;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    iget v9, v5, Lw5/a;->f:I

    const/16 v12, 0x10

    shr-int/2addr v9, v12

    and-int/lit16 v9, v9, 0xff

    aget v9, v11, v9

    invoke-static {v9, v12}, Lw5/a;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    iget v9, v5, Lw5/a;->c:I

    shr-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    aget v9, v11, v9

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lw5/a;->a(II)I

    move-result v9

    xor-int/2addr v4, v9

    aget-object v9, v8, v6

    const/4 v12, 0x1

    aget v9, v9, v12

    xor-int/2addr v4, v9

    iget v9, v5, Lw5/a;->e:I

    and-int/lit16 v9, v9, 0xff

    aget v9, v11, v9

    iget v12, v5, Lw5/a;->f:I

    shr-int/2addr v12, v10

    and-int/lit16 v10, v12, 0xff

    aget v10, v11, v10

    const/16 v12, 0x18

    invoke-static {v10, v12}, Lw5/a;->a(II)I

    move-result v10

    xor-int/2addr v9, v10

    iget v10, v5, Lw5/a;->c:I

    const/16 v13, 0x10

    shr-int/2addr v10, v13

    and-int/lit16 v10, v10, 0xff

    aget v10, v11, v10

    invoke-static {v10, v13}, Lw5/a;->a(II)I

    move-result v10

    xor-int/2addr v9, v10

    iget v10, v5, Lw5/a;->d:I

    shr-int/2addr v10, v12

    and-int/lit16 v10, v10, 0xff

    aget v10, v11, v10

    const/16 v12, 0x8

    invoke-static {v10, v12}, Lw5/a;->a(II)I

    move-result v10

    xor-int/2addr v9, v10

    aget-object v10, v8, v6

    const/4 v13, 0x2

    aget v10, v10, v13

    xor-int/2addr v9, v10

    iget v10, v5, Lw5/a;->f:I

    and-int/lit16 v10, v10, 0xff

    aget v10, v11, v10

    iget v13, v5, Lw5/a;->c:I

    shr-int/2addr v13, v12

    and-int/lit16 v12, v13, 0xff

    aget v12, v11, v12

    const/16 v13, 0x18

    invoke-static {v12, v13}, Lw5/a;->a(II)I

    move-result v12

    xor-int/2addr v10, v12

    iget v12, v5, Lw5/a;->d:I

    const/16 v14, 0x10

    shr-int/2addr v12, v14

    and-int/lit16 v12, v12, 0xff

    aget v12, v11, v12

    invoke-static {v12, v14}, Lw5/a;->a(II)I

    move-result v12

    xor-int/2addr v10, v12

    iget v12, v5, Lw5/a;->e:I

    shr-int/2addr v12, v13

    and-int/lit16 v12, v12, 0xff

    aget v11, v11, v12

    const/16 v12, 0x8

    invoke-static {v11, v12}, Lw5/a;->a(II)I

    move-result v11

    xor-int/2addr v10, v11

    add-int/lit8 v11, v6, 0x1

    aget-object v6, v8, v6

    const/4 v12, 0x3

    aget v6, v6, v12

    xor-int/2addr v6, v10

    sget-object v10, Lw5/a;->g:[B

    and-int/lit16 v12, v1, 0xff

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v4, 0x8

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    shr-int/lit8 v13, v9, 0x10

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x10

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    shr-int/lit8 v13, v6, 0x18

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    const/16 v14, 0x18

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    aget-object v8, v8, v11

    const/4 v11, 0x0

    aget v13, v8, v11

    xor-int v11, v12, v13

    iput v11, v5, Lw5/a;->c:I

    and-int/lit16 v12, v4, 0xff

    aget-byte v12, v10, v12

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v9, 0x8

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x8

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    shr-int/lit8 v13, v6, 0x10

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x10

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    shr-int/lit8 v13, v1, 0x18

    and-int/lit16 v13, v13, 0xff

    aget-byte v13, v10, v13

    const/16 v14, 0x18

    shl-int/2addr v13, v14

    xor-int/2addr v12, v13

    const/4 v13, 0x1

    aget v14, v8, v13

    xor-int/2addr v12, v14

    iput v12, v5, Lw5/a;->d:I

    and-int/lit16 v13, v9, 0xff

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v14, v6, 0x8

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x8

    shl-int/2addr v14, v15

    xor-int/2addr v13, v14

    shr-int/lit8 v14, v1, 0x10

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x10

    shl-int/2addr v14, v15

    xor-int/2addr v13, v14

    shr-int/lit8 v14, v4, 0x18

    and-int/lit16 v14, v14, 0xff

    aget-byte v14, v10, v14

    const/16 v15, 0x18

    shl-int/2addr v14, v15

    xor-int/2addr v13, v14

    const/4 v14, 0x2

    aget v15, v8, v14

    xor-int/2addr v13, v15

    iput v13, v5, Lw5/a;->e:I

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, v10, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v14, 0x8

    shr-int/2addr v1, v14

    and-int/lit16 v1, v1, 0xff

    aget-byte v1, v10, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v14

    xor-int/2addr v1, v6

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    and-int/lit16 v4, v4, 0xff

    aget-byte v4, v10, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v6

    xor-int/2addr v1, v4

    const/16 v4, 0x18

    shr-int/lit8 v6, v9, 0x18

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, v10, v6

    shl-int/2addr v6, v4

    xor-int/2addr v1, v6

    const/4 v4, 0x3

    aget v6, v8, v4

    xor-int/2addr v1, v6

    iput v1, v5, Lw5/a;->f:I

    int-to-byte v4, v11

    const/4 v5, 0x0

    aput-byte v4, v7, v5

    shr-int/lit8 v4, v11, 0x8

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v7, v5

    shr-int/lit8 v4, v11, 0x10

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v7, v5

    const/16 v4, 0x18

    shr-int/lit8 v5, v11, 0x18

    int-to-byte v4, v5

    const/4 v5, 0x3

    aput-byte v4, v7, v5

    int-to-byte v4, v12

    aput-byte v4, v7, v16

    shr-int/lit8 v4, v12, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v19

    shr-int/lit8 v4, v12, 0x10

    int-to-byte v4, v4

    const/4 v5, 0x6

    aput-byte v4, v7, v5

    const/16 v4, 0x18

    shr-int/lit8 v5, v12, 0x18

    int-to-byte v4, v5

    const/4 v5, 0x7

    aput-byte v4, v7, v5

    int-to-byte v4, v13

    const/16 v5, 0x8

    aput-byte v4, v7, v5

    shr-int/lit8 v4, v13, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v23

    shr-int/lit8 v4, v13, 0x10

    int-to-byte v4, v4

    const/16 v5, 0xa

    aput-byte v4, v7, v5

    const/16 v4, 0x18

    shr-int/lit8 v5, v13, 0x18

    int-to-byte v4, v5

    const/16 v5, 0xb

    aput-byte v4, v7, v5

    int-to-byte v4, v1

    aput-byte v4, v7, v25

    shr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v26

    shr-int/lit8 v4, v1, 0x10

    int-to-byte v4, v4

    const/16 v5, 0xe

    aput-byte v4, v7, v5

    const/16 v4, 0x18

    shr-int/2addr v1, v4

    int-to-byte v1, v1

    const/16 v4, 0xf

    aput-byte v1, v7, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_4

    add-int v4, v2, v1

    aget-byte v5, v0, v4

    aget-byte v6, v7, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    move-object/from16 v1, p0

    iget v2, v1, Lu5/a;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lu5/a;->c:I

    move/from16 v2, v30

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "output buffer too short"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "input buffer too short"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "AES engine not initialised"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    return p3
.end method
