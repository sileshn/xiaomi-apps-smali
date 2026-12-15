.class public final Ly5/a;
.super Ly5/b;
.source "SourceFile"


# instance fields
.field public e:[B

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# virtual methods
.method public final b(Ljava/io/PushbackInputStream;I)V
    .locals 3

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-static {p1, v1}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ly5/b;->b:Lu5/b;

    check-cast p1, Lu5/a;

    iget-object p1, p1, Lu5/a;->b:La3/a;

    iget-object v2, p1, La3/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1, p2}, La3/a;->a(I)V

    :cond_0
    iget-object p1, p1, La3/a;->c:Ljava/lang/Cloneable;

    check-cast p1, Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    new-array p2, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Reached end of data for this entry, but aes verification failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Invalid AES Mac bytes. Could not read sufficient data"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(La6/g;[CZ)Lu5/b;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lu5/a;

    move-object/from16 v3, p1

    iget-object v3, v3, La6/b;->p:La6/a;

    if-eqz v3, :cond_11

    iget-object v4, v3, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getSaltLength()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ly5/b;->e([B)V

    const/4 v5, 0x2

    new-array v6, v5, [B

    invoke-virtual {v0, v6}, Ly5/b;->e([B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput v7, v2, Lu5/a;->c:I

    const/16 v7, 0x10

    new-array v8, v7, [B

    iput-object v8, v2, Lu5/a;->d:[B

    new-array v7, v7, [B

    iput-object v7, v2, Lu5/a;->e:[B

    if-eqz v1, :cond_f

    array-length v7, v1

    if-lez v7, :cond_f

    iget-object v3, v3, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    move-result v7

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    move-result v8

    add-int v9, v7, v8

    add-int/lit8 v9, v9, 0x2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p3}, Ld6/b;->b([CZ)[B

    move-result-object v1

    new-instance v10, La3/a;

    const-string v11, "HmacSHA1"

    invoke-direct {v10, v11}, La3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, La3/a;->b([B)V

    if-nez v9, :cond_0

    iget v1, v10, La3/a;->a:I

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    iget v11, v10, La3/a;->a:I

    rem-int v12, v1, v11

    if-lez v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    div-int v15, v1, v11

    add-int/2addr v15, v12

    add-int/lit8 v12, v15, -0x1

    mul-int/2addr v12, v11

    sub-int v12, v1, v12

    mul-int v13, v15, v11

    new-array v13, v13, [B

    const/4 v5, 0x1

    const/16 v17, 0x0

    :goto_2
    if-gt v5, v15, :cond_5

    iget v14, v10, La3/a;->a:I

    new-array v0, v14, [B

    move/from16 p2, v15

    array-length v15, v4

    add-int/lit8 v15, v15, 0x4

    new-array v15, v15, [B

    move/from16 v18, v8

    array-length v8, v4

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-static {v4, v7, v15, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v4

    const/high16 v8, 0x1000000

    div-int v8, v5, v8

    int-to-byte v8, v8

    aput-byte v8, v15, v7

    add-int/lit8 v8, v7, 0x1

    const/high16 v20, 0x10000

    move-object/from16 v21, v4

    div-int v4, v5, v20

    int-to-byte v4, v4

    aput-byte v4, v15, v8

    add-int/lit8 v4, v7, 0x2

    div-int/lit16 v8, v5, 0x100

    int-to-byte v8, v8

    aput-byte v8, v15, v4

    add-int/lit8 v7, v7, 0x3

    int-to-byte v4, v5

    aput-byte v4, v15, v7

    const/4 v7, 0x0

    :goto_3
    const/16 v4, 0x3e8

    if-ge v7, v4, :cond_4

    iget-object v4, v10, La3/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, La3/a;->a(I)V

    :cond_2
    iget-object v4, v10, La3/a;->c:Ljava/lang/Cloneable;

    check-cast v4, Ljavax/crypto/Mac;

    invoke-virtual {v4, v15}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v15

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_3

    aget-byte v8, v0, v4

    aget-byte v20, v15, v4

    xor-int v8, v8, v20

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move/from16 v7, v17

    const/4 v4, 0x0

    invoke-static {v0, v4, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v17, v7, v11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v15, p2

    move/from16 v8, v18

    move/from16 v7, v19

    move-object/from16 v4, v21

    goto :goto_2

    :cond_5
    move/from16 v19, v7

    move/from16 v18, v8

    const/4 v4, 0x0

    if-ge v12, v11, :cond_6

    new-array v0, v1, [B

    invoke-static {v13, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v0

    :cond_6
    array-length v0, v13

    if-ne v0, v9, :cond_e

    const/4 v0, 0x2

    new-array v1, v0, [B

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    move-result v4

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-static {v13, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    move-result v0

    new-array v1, v0, [B

    const/4 v5, 0x0

    invoke-static {v13, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Lw5/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v6, Lw5/a;->b:[[I

    div-int/lit8 v7, v0, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v10, 0x8

    if-eq v7, v9, :cond_7

    if-eq v7, v8, :cond_7

    if-ne v7, v10, :cond_c

    :cond_7
    mul-int/lit8 v11, v7, 0x4

    if-ne v11, v0, :cond_c

    add-int/lit8 v11, v7, 0x6

    iput v11, v6, Lw5/a;->a:I

    add-int/lit8 v11, v7, 0x7

    const/4 v12, 0x2

    new-array v14, v12, [I

    const/4 v15, 0x1

    aput v9, v14, v15

    aput v11, v14, v5

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    move v14, v5

    :goto_5
    if-ge v5, v0, :cond_8

    shr-int/lit8 v16, v14, 0x2

    aget-object v16, v11, v16

    and-int/lit8 v17, v14, 0x3

    aget-byte v4, v1, v5

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v18, v5, 0x1

    aget-byte v9, v1, v18

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v10

    or-int/2addr v4, v9

    add-int/lit8 v9, v5, 0x2

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v4, v9

    add-int/lit8 v9, v5, 0x3

    aget-byte v9, v1, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v9

    aput v4, v16, v17

    add-int/lit8 v5, v5, 0x4

    add-int/2addr v14, v15

    const/4 v4, 0x0

    const/4 v9, 0x4

    goto :goto_5

    :cond_8
    iget v0, v6, Lw5/a;->a:I

    add-int/2addr v0, v15

    shl-int/2addr v0, v12

    move v1, v7

    :goto_6
    if-ge v1, v0, :cond_b

    add-int/lit8 v4, v1, -0x1

    shr-int/lit8 v5, v4, 0x2

    aget-object v5, v11, v5

    and-int/lit8 v4, v4, 0x3

    aget v4, v5, v4

    rem-int v5, v1, v7

    if-nez v5, :cond_9

    invoke-static {v4, v10}, Lw5/a;->a(II)I

    move-result v4

    invoke-static {v4}, Lw5/a;->b(I)I

    move-result v4

    sget-object v5, Lw5/a;->h:[I

    div-int v9, v1, v7

    sub-int/2addr v9, v15

    aget v5, v5, v9

    xor-int/2addr v4, v5

    const/4 v9, 0x4

    goto :goto_7

    :cond_9
    const/4 v9, 0x4

    if-le v7, v8, :cond_a

    if-ne v5, v9, :cond_a

    invoke-static {v4}, Lw5/a;->b(I)I

    move-result v4

    :cond_a
    :goto_7
    shr-int/lit8 v5, v1, 0x2

    aget-object v5, v11, v5

    and-int/lit8 v12, v1, 0x3

    sub-int v14, v1, v7

    shr-int/lit8 v16, v14, 0x2

    aget-object v16, v11, v16

    and-int/lit8 v14, v14, 0x3

    aget v14, v16, v14

    xor-int/2addr v4, v14

    aput v4, v5, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    iput-object v11, v6, Lw5/a;->b:[[I

    iput-object v6, v2, Lu5/a;->a:Lw5/a;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v13, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, La3/a;

    const-string v3, "HmacSHA1"

    invoke-direct {v0, v3}, La3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La3/a;->b([B)V

    iput-object v0, v2, Lu5/a;->b:La3/a;

    return-object v2

    :cond_c
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "invalid key length (not 128/192/256)"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Wrong Password"

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v0

    :cond_e
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Derived Key invalid for Key Length [%d] MAC Length [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "empty or null password provided for AES decryption"

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid aes key strength in aes extra data record"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid aes extra data record"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(I[B)V
    .locals 3

    iget v0, p0, Ly5/a;->i:I

    iget v1, p0, Ly5/a;->h:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Ly5/a;->l:I

    iget-object v1, p0, Ly5/a;->f:[B

    iget v2, p0, Ly5/a;->g:I

    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ly5/a;->l:I

    iget p2, p0, Ly5/a;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Ly5/a;->g:I

    const/16 v0, 0xf

    if-lt p2, v0, :cond_1

    iput v0, p0, Ly5/a;->g:I

    :cond_1
    iget p2, p0, Ly5/a;->h:I

    sub-int/2addr p2, p1

    iput p2, p0, Ly5/a;->h:I

    if-gtz p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Ly5/a;->h:I

    :cond_2
    iget p2, p0, Ly5/a;->k:I

    add-int/2addr p2, p1

    iput p2, p0, Ly5/a;->k:I

    iget p2, p0, Ly5/a;->i:I

    sub-int/2addr p2, p1

    iput p2, p0, Ly5/a;->i:I

    iget p2, p0, Ly5/a;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Ly5/a;->j:I

    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly5/a;->e:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ly5/a;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    .line 2
    :cond_0
    aget-byte v0, v0, v2

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ly5/a;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3

    .line 4
    iput p3, p0, Ly5/a;->i:I

    .line 5
    iput p2, p0, Ly5/a;->j:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ly5/a;->k:I

    .line 7
    iget v1, p0, Ly5/a;->h:I

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0, p2, p1}, Ly5/a;->h(I[B)V

    .line 9
    iget p2, p0, Ly5/a;->k:I

    if-ne p2, p3, :cond_0

    return p2

    .line 10
    :cond_0
    iget p2, p0, Ly5/a;->i:I

    const/16 v1, 0x10

    const/4 v2, -0x1

    if-ge p2, v1, :cond_3

    .line 11
    iget-object p2, p0, Ly5/a;->f:[B

    array-length v1, p2

    invoke-super {p0, p2, v0, v1}, Ly5/b;->read([BII)I

    move-result p2

    .line 12
    iput v0, p0, Ly5/a;->g:I

    if-ne p2, v2, :cond_2

    .line 13
    iput v0, p0, Ly5/a;->h:I

    .line 14
    iget p1, p0, Ly5/a;->k:I

    if-lez p1, :cond_1

    return p1

    :cond_1
    return v2

    .line 15
    :cond_2
    iput p2, p0, Ly5/a;->h:I

    .line 16
    iget p2, p0, Ly5/a;->j:I

    invoke-virtual {p0, p2, p1}, Ly5/a;->h(I[B)V

    .line 17
    iget p2, p0, Ly5/a;->k:I

    if-ne p2, p3, :cond_3

    return p2

    .line 18
    :cond_3
    iget p2, p0, Ly5/a;->j:I

    iget p3, p0, Ly5/a;->i:I

    rem-int/lit8 v0, p3, 0x10

    sub-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, Ly5/b;->read([BII)I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 19
    iget p1, p0, Ly5/a;->k:I

    if-lez p1, :cond_4

    return p1

    :cond_4
    return v2

    .line 20
    :cond_5
    iget p2, p0, Ly5/a;->k:I

    add-int/2addr p1, p2

    return p1
.end method
