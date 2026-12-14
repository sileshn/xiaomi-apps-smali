.class public abstract Lcom/fasterxml/jackson/core/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/bumptech/glide/manager/g;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.fasterxml.jackson.core.util.BufferRecyclers.trackReusableBuffers"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/util/i;->a:Lcom/bumptech/glide/manager/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/fasterxml/jackson/core/util/b;->a:Lcom/bumptech/glide/manager/g;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/util/b;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/util/b;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 12

    invoke-static {}, Lcom/fasterxml/jackson/core/util/b;->b()Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    iget-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/fasterxml/jackson/core/util/c;

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/util/c;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->y()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_f

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    :goto_1
    const/16 v10, 0x7f

    if-gt v7, v10, :cond_3

    if-lt v8, v5, :cond_1

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v8, v6

    :cond_1
    add-int/lit8 v10, v8, 0x1

    int-to-byte v7, v7

    aput-byte v7, v4, v8

    if-lt v9, v3, :cond_2

    move v8, v10

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v7, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v9, v7

    move v7, v8

    move v8, v10

    goto :goto_1

    :cond_3
    if-lt v8, v5, :cond_4

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v8, v6

    :cond_4
    const/16 v10, 0x800

    if-ge v7, v10, :cond_5

    add-int/lit8 v10, v8, 0x1

    shr-int/lit8 v11, v7, 0x6

    or-int/lit16 v11, v11, 0xc0

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    :goto_2
    move v8, v7

    move v7, v9

    goto/16 :goto_4

    :cond_5
    const v10, 0xd800

    if-lt v7, v10, :cond_c

    const v10, 0xdfff

    if-le v7, v10, :cond_6

    goto :goto_3

    :cond_6
    const v10, 0xdbff

    if-gt v7, v10, :cond_b

    if-ge v9, v3, :cond_a

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v7, v9}, Lcom/fasterxml/jackson/core/io/d;->a(II)I

    move-result v7

    const v9, 0x10ffff

    if-gt v7, v9, :cond_9

    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v11, v7, 0x12

    or-int/lit16 v11, v11, 0xf0

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    if-lt v9, v5, :cond_7

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v9, v6

    :cond_7
    add-int/lit8 v8, v9, 0x1

    shr-int/lit8 v11, v7, 0xc

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v4, v9

    if-lt v8, v5, :cond_8

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v8, v6

    :cond_8
    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    move v8, v7

    move v7, v10

    move v10, v9

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_a
    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_b
    invoke-static {v7}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_c
    :goto_3
    add-int/lit8 v10, v8, 0x1

    shr-int/lit8 v11, v7, 0xc

    or-int/lit16 v11, v11, 0xe0

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    if-lt v10, v5, :cond_d

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v10, v6

    :cond_d
    add-int/lit8 v8, v10, 0x1

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v4, v10

    move v10, v8

    goto/16 :goto_2

    :goto_4
    if-lt v10, v5, :cond_e

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    array-length v5, v4

    move v10, v6

    :cond_e
    add-int/lit8 v9, v10, 0x1

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v4, v10

    move v8, v9

    goto/16 :goto_0

    :cond_f
    :goto_5
    iget-object p0, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    iput v8, p0, Lcom/fasterxml/jackson/core/util/c;->e:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/fasterxml/jackson/core/io/d;
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/core/util/b;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/core/io/d;

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/fasterxml/jackson/core/io/d;

    invoke-direct {v1}, Lcom/fasterxml/jackson/core/io/d;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)[C
    .locals 14

    invoke-static {}, Lcom/fasterxml/jackson/core/util/b;->b()Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    iget-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->a:Lcom/fasterxml/jackson/core/util/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/fasterxml/jackson/core/util/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/util/h;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->a:Lcom/fasterxml/jackson/core/util/h;

    :cond_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->j()[C

    move-result-object v2

    sget-object v3, Lcom/fasterxml/jackson/core/io/a;->h:[I

    array-length v4, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_7

    :goto_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ge v9, v4, :cond_4

    aget v10, v3, v9

    if-eqz v10, :cond_4

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aget v10, v3, v7

    const/4 v11, 0x1

    iget-object v12, v0, Lcom/fasterxml/jackson/core/io/d;->c:[C

    if-gez v10, :cond_1

    const/16 v10, 0x75

    aput-char v10, v12, v11

    shr-int/lit8 v10, v7, 0x4

    sget-object v11, Lcom/fasterxml/jackson/core/io/d;->d:[C

    aget-char v10, v11, v10

    const/4 v13, 0x4

    aput-char v10, v12, v13

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v11, v7

    const/4 v10, 0x5

    aput-char v7, v12, v10

    const/4 v7, 0x6

    goto :goto_2

    :cond_1
    int-to-char v7, v10

    aput-char v7, v12, v11

    const/4 v7, 0x2

    :goto_2
    add-int v10, v8, v7

    array-length v11, v2

    if-le v10, v11, :cond_3

    array-length v10, v2

    sub-int/2addr v10, v8

    if-lez v10, :cond_2

    invoke-static {v12, v6, v2, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v2

    sub-int/2addr v7, v10

    invoke-static {v12, v10, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v8, v7

    goto :goto_3

    :cond_3
    invoke-static {v12, v6, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v8, v10

    :goto_3
    move v7, v9

    goto :goto_0

    :cond_4
    array-length v10, v2

    if-lt v8, v10, :cond_5

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->m()[C

    move-result-object v2

    move v8, v6

    :cond_5
    add-int/lit8 v10, v8, 0x1

    aput-char v9, v2, v8

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    move v8, v10

    goto :goto_1

    :cond_7
    :goto_4
    iput v8, v1, Lcom/fasterxml/jackson/core/util/h;->i:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/h;->f()[C

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 13

    invoke-static {}, Lcom/fasterxml/jackson/core/util/b;->b()Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    iget-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/fasterxml/jackson/core/util/c;

    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/util/c;-><init>(Lcom/fasterxml/jackson/core/util/a;)V

    iput-object v1, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->y()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_13

    sget-object v8, Lcom/fasterxml/jackson/core/io/a;->h:[I

    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x7f

    if-gt v9, v10, :cond_4

    aget v11, v8, v9

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    array-length v10, v4

    if-lt v7, v10, :cond_2

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v7, v5

    :cond_2
    add-int/lit8 v10, v7, 0x1

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_3

    move v7, v10

    goto/16 :goto_9

    :cond_3
    move v7, v10

    goto :goto_1

    :cond_4
    :goto_2
    array-length v9, v4

    if-lt v7, v9, :cond_5

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v7, v5

    :cond_5
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-gt v11, v10, :cond_8

    aget v4, v8, v11

    iput v7, v1, Lcom/fasterxml/jackson/core/util/c;->e:I

    const/16 v6, 0x5c

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    if-gez v4, :cond_7

    const/16 v4, 0x75

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    sget-object v4, Lcom/fasterxml/jackson/core/io/d;->e:[B

    const/16 v6, 0xff

    if-le v11, v6, :cond_6

    shr-int/lit8 v6, v11, 0x8

    shr-int/lit8 v7, v11, 0xc

    aget-byte v7, v4, v7

    invoke-virtual {v1, v7}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    and-int/lit8 v6, v6, 0xf

    aget-byte v6, v4, v6

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    and-int/lit16 v11, v11, 0xff

    goto :goto_3

    :cond_6
    const/16 v6, 0x30

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    :goto_3
    shr-int/lit8 v6, v11, 0x4

    aget-byte v6, v4, v6

    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    and-int/lit8 v6, v11, 0xf

    aget-byte v4, v4, v6

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    goto :goto_4

    :cond_7
    int-to-byte v4, v4

    invoke-virtual {v1, v4}, Lcom/fasterxml/jackson/core/util/c;->e(I)V

    :goto_4
    iget v7, v1, Lcom/fasterxml/jackson/core/util/c;->e:I

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    :goto_5
    move v6, v9

    goto/16 :goto_0

    :cond_8
    const/16 v8, 0x7ff

    if-gt v11, v8, :cond_9

    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v11, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    and-int/lit8 v7, v11, 0x3f

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_8

    :cond_9
    const v8, 0xd800

    if-lt v11, v8, :cond_10

    const v8, 0xdfff

    if-le v11, v8, :cond_a

    goto :goto_7

    :cond_a
    const v8, 0xdbff

    if-gt v11, v8, :cond_f

    if-ge v9, v3, :cond_e

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v11, v8}, Lcom/fasterxml/jackson/core/io/d;->a(II)I

    move-result v8

    const v9, 0x10ffff

    if-gt v8, v9, :cond_d

    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v8, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    array-length v7, v4

    if-lt v9, v7, :cond_b

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v9, v5

    :cond_b
    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v10, v8, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/lit16 v10, v10, 0x80

    int-to-byte v10, v10

    aput-byte v10, v4, v9

    array-length v9, v4

    if-lt v7, v9, :cond_c

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v7, v5

    :cond_c
    add-int/lit8 v9, v7, 0x1

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/lit16 v10, v10, 0x80

    int-to-byte v10, v10

    aput-byte v10, v4, v7

    and-int/lit8 v7, v8, 0x3f

    or-int/lit16 v7, v7, 0x80

    move v12, v9

    move v9, v6

    :goto_6
    move v6, v12

    goto :goto_8

    :cond_d
    invoke-static {v8}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_e
    invoke-static {v11}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_f
    invoke-static {v11}, Lcom/fasterxml/jackson/core/io/d;->b(I)V

    throw v2

    :cond_10
    :goto_7
    add-int/lit8 v6, v7, 0x1

    shr-int/lit8 v8, v11, 0xc

    or-int/lit16 v8, v8, 0xe0

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    array-length v7, v4

    if-lt v6, v7, :cond_11

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v6, v5

    :cond_11
    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v11, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    and-int/lit8 v6, v11, 0x3f

    or-int/lit16 v6, v6, 0x80

    move v12, v7

    move v7, v6

    goto :goto_6

    :goto_8
    array-length v8, v4

    if-lt v6, v8, :cond_12

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/c;->d()V

    iget-object v4, v1, Lcom/fasterxml/jackson/core/util/c;->d:[B

    move v6, v5

    :cond_12
    add-int/lit8 v8, v6, 0x1

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    move v7, v8

    goto/16 :goto_5

    :cond_13
    :goto_9
    iget-object p0, v0, Lcom/fasterxml/jackson/core/io/d;->b:Lcom/fasterxml/jackson/core/util/c;

    iput v7, p0, Lcom/fasterxml/jackson/core/util/c;->e:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/c;->E()[B

    move-result-object p0

    return-object p0
.end method
