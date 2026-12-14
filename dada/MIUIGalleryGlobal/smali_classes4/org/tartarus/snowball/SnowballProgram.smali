.class public abstract Lorg/tartarus/snowball/SnowballProgram;
.super Ljava/lang/Object;
.source "SnowballProgram.java"


# static fields
.field public static final EMPTY_ARGS:[Ljava/lang/Object;


# instance fields
.field public bra:I

.field public current:[C

.field public cursor:I

.field public ket:I

.field public limit:I

.field public limit_backward:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lorg/tartarus/snowball/SnowballProgram;->EMPTY_ARGS:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 54
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    .line 55
    const-string v0, ""

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->setCurrent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public eq_s(ILjava/lang/CharSequence;)Z
    .locals 4

    .line 233
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, p1, :cond_2

    .line 236
    iget-object v2, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 238
    :cond_2
    iget p2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    add-int/2addr p2, p1

    iput p2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method

.method public eq_s_b(ILjava/lang/CharSequence;)Z
    .locals 4

    .line 244
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, p1, :cond_2

    .line 247
    iget-object v2, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v3, p1

    add-int/2addr v3, v0

    aget-char v2, v2, v3

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 249
    :cond_2
    iget p2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr p2, p1

    iput p2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method

.method public eq_v_b(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 260
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public find_among([Lorg/tartarus/snowball/Among;I)I
    .locals 16

    move-object/from16 v0, p0

    .line 268
    iget v1, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 269
    iget v2, v0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    const/4 v3, 0x0

    move/from16 v4, p2

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_0
    :goto_0
    sub-int v9, v4, v5

    const/4 v10, 0x1

    shr-int/2addr v9, v10

    add-int/2addr v9, v5

    if-ge v6, v7, :cond_1

    move v11, v6

    goto :goto_1

    :cond_1
    move v11, v7

    .line 280
    :goto_1
    aget-object v12, p1, v9

    move v14, v3

    move v13, v11

    .line 282
    :goto_2
    iget v15, v12, Lorg/tartarus/snowball/Among;->s_size:I

    if-ge v11, v15, :cond_4

    add-int v14, v1, v13

    if-ne v14, v2, :cond_2

    const/4 v14, -0x1

    goto :goto_3

    .line 287
    :cond_2
    iget-object v15, v0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    aget-char v14, v15, v14

    iget-object v15, v12, Lorg/tartarus/snowball/Among;->s:[C

    aget-char v15, v15, v11

    sub-int/2addr v14, v15

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-gez v14, :cond_5

    move v4, v9

    move v7, v13

    goto :goto_4

    :cond_5
    move v5, v9

    move v6, v13

    :goto_4
    sub-int v9, v4, v5

    if-gt v9, v10, :cond_0

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    if-ne v4, v5, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_b

    .line 311
    :cond_8
    :goto_5
    aget-object v2, p1, v5

    .line 312
    iget v4, v2, Lorg/tartarus/snowball/Among;->s_size:I

    if-lt v6, v4, :cond_a

    add-int/2addr v4, v1

    .line 313
    iput v4, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 314
    iget-object v4, v2, Lorg/tartarus/snowball/Among;->method:Ljava/lang/reflect/Method;

    if-nez v4, :cond_9

    iget v0, v2, Lorg/tartarus/snowball/Among;->result:I

    return v0

    .line 317
    :cond_9
    :try_start_0
    iget-object v5, v2, Lorg/tartarus/snowball/Among;->methodobject:Lorg/tartarus/snowball/SnowballProgram;

    sget-object v7, Lorg/tartarus/snowball/SnowballProgram;->EMPTY_ARGS:[Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move v4, v3

    .line 326
    :goto_6
    iget v5, v2, Lorg/tartarus/snowball/Among;->s_size:I

    add-int/2addr v5, v1

    iput v5, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-eqz v4, :cond_a

    .line 327
    iget v0, v2, Lorg/tartarus/snowball/Among;->result:I

    return v0

    .line 329
    :cond_a
    iget v5, v2, Lorg/tartarus/snowball/Among;->substring_i:I

    if-gez v5, :cond_8

    return v3

    :cond_b
    move v8, v10

    goto :goto_0
.end method

.method public find_among_b([Lorg/tartarus/snowball/Among;I)I
    .locals 16

    move-object/from16 v0, p0

    .line 340
    iget v1, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 341
    iget v2, v0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    const/4 v3, 0x0

    move/from16 v4, p2

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_0
    :goto_0
    sub-int v9, v4, v5

    const/4 v10, 0x1

    shr-int/2addr v9, v10

    add-int/2addr v9, v5

    if-ge v6, v7, :cond_1

    move v11, v6

    goto :goto_1

    :cond_1
    move v11, v7

    .line 352
    :goto_1
    aget-object v12, p1, v9

    .line 354
    iget v13, v12, Lorg/tartarus/snowball/Among;->s_size:I

    sub-int/2addr v13, v10

    sub-int/2addr v13, v11

    move v14, v3

    :goto_2
    if-ltz v13, :cond_4

    sub-int v14, v1, v11

    if-ne v14, v2, :cond_2

    const/4 v14, -0x1

    goto :goto_3

    .line 359
    :cond_2
    iget-object v14, v0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v11

    aget-char v14, v14, v15

    iget-object v15, v12, Lorg/tartarus/snowball/Among;->s:[C

    aget-char v15, v15, v13

    sub-int/2addr v14, v15

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-gez v14, :cond_5

    move v4, v9

    move v7, v11

    goto :goto_4

    :cond_5
    move v5, v9

    move v6, v11

    :goto_4
    sub-int v9, v4, v5

    if-gt v9, v10, :cond_0

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    if-ne v4, v5, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_b

    .line 378
    :cond_8
    :goto_5
    aget-object v2, p1, v5

    .line 379
    iget v4, v2, Lorg/tartarus/snowball/Among;->s_size:I

    if-lt v6, v4, :cond_a

    sub-int v4, v1, v4

    .line 380
    iput v4, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 381
    iget-object v4, v2, Lorg/tartarus/snowball/Among;->method:Ljava/lang/reflect/Method;

    if-nez v4, :cond_9

    iget v0, v2, Lorg/tartarus/snowball/Among;->result:I

    return v0

    .line 385
    :cond_9
    :try_start_0
    iget-object v5, v2, Lorg/tartarus/snowball/Among;->methodobject:Lorg/tartarus/snowball/SnowballProgram;

    sget-object v7, Lorg/tartarus/snowball/SnowballProgram;->EMPTY_ARGS:[Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move v4, v3

    .line 394
    :goto_6
    iget v5, v2, Lorg/tartarus/snowball/Among;->s_size:I

    sub-int v5, v1, v5

    iput v5, v0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-eqz v4, :cond_a

    .line 395
    iget v0, v2, Lorg/tartarus/snowball/Among;->result:I

    return v0

    .line 397
    :cond_a
    iget v5, v2, Lorg/tartarus/snowball/Among;->substring_i:I

    if-gez v5, :cond_8

    return v3

    :cond_b
    move v8, v10

    goto :goto_0
.end method

.method public getCurrentBuffer()[C
    .locals 0

    .line 110
    iget-object p0, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    return-object p0
.end method

.method public getCurrentBufferLength()I
    .locals 0

    .line 119
    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    return p0
.end method

.method public in_grouping([CII)Z
    .locals 3

    .line 143
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 144
    :cond_0
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    aget-char v1, v1, v0

    if-gt v1, p3, :cond_3

    if-ge v1, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p2

    int-to-char p2, v1

    shr-int/lit8 p3, p2, 0x3

    .line 147
    aget-char p1, p1, p3

    and-int/lit8 p2, p2, 0x7

    const/4 p3, 0x1

    shl-int p2, p3, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    return v2

    :cond_2
    add-int/2addr v0, p3

    .line 148
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return p3

    :cond_3
    :goto_0
    return v2
.end method

.method public in_grouping_b([CII)Z
    .locals 4

    .line 154
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    return v2

    .line 155
    :cond_0
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    add-int/lit8 v3, v0, -0x1

    aget-char v1, v1, v3

    if-gt v1, p3, :cond_3

    if-ge v1, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p2

    int-to-char p2, v1

    shr-int/lit8 p3, p2, 0x3

    .line 158
    aget-char p1, p1, p3

    and-int/lit8 p2, p2, 0x7

    const/4 p3, 0x1

    shl-int p2, p3, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    return v2

    :cond_2
    sub-int/2addr v0, p3

    .line 159
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return p3

    :cond_3
    :goto_0
    return v2
.end method

.method public insert(IILjava/lang/CharSequence;)V
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2, p3}, Lorg/tartarus/snowball/SnowballProgram;->replace_s(IILjava/lang/CharSequence;)I

    move-result p2

    .line 458
    iget p3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-gt p1, p3, :cond_0

    add-int/2addr p3, p2

    iput p3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 459
    :cond_0
    iget p3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    if-gt p1, p3, :cond_1

    add-int/2addr p3, p2

    iput p3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    :cond_1
    return-void
.end method

.method public out_grouping([CII)Z
    .locals 4

    .line 165
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 166
    :cond_0
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    aget-char v1, v1, v0

    const/4 v3, 0x1

    if-gt v1, p3, :cond_3

    if-ge v1, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p2

    int-to-char p2, v1

    shr-int/lit8 p3, p2, 0x3

    .line 172
    aget-char p1, p1, p3

    and-int/lit8 p2, p2, 0x7

    shl-int p2, v3, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    add-int/2addr v0, v3

    .line 173
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3

    :cond_2
    return v2

    :cond_3
    :goto_0
    add-int/2addr v0, v3

    .line 168
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3
.end method

.method public out_grouping_b([CII)Z
    .locals 4

    .line 181
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    return v2

    .line 182
    :cond_0
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    add-int/lit8 v3, v0, -0x1

    aget-char v1, v1, v3

    const/4 v3, 0x1

    if-gt v1, p3, :cond_3

    if-ge v1, p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p2

    int-to-char p2, v1

    shr-int/lit8 p3, p2, 0x3

    .line 188
    aget-char p1, p1, p3

    and-int/lit8 p2, p2, 0x7

    shl-int p2, v3, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    sub-int/2addr v0, v3

    .line 189
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3

    :cond_2
    return v2

    :cond_3
    :goto_0
    sub-int/2addr v0, v3

    .line 184
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3
.end method

.method public replace_s(IILjava/lang/CharSequence;)I
    .locals 5

    .line 406
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int v1, p2, p1

    sub-int/2addr v0, v1

    .line 407
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    add-int/2addr v1, v0

    .line 409
    iget-object v2, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    array-length v2, v2

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    const/4 v2, 0x2

    .line 410
    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [C

    .line 411
    iget-object v2, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    iput-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    :cond_0
    if-eqz v0, :cond_1

    .line 416
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-ge p2, v1, :cond_1

    .line 417
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, p1

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, p2

    invoke-static {v1, p2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_2

    .line 424
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    add-int v2, p1, v3

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    aput-char v4, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 426
    :cond_2
    iget p3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    add-int/2addr p3, v0

    iput p3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    .line 427
    iget p3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-lt p3, p2, :cond_3

    add-int/2addr p3, v0

    iput p3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    :cond_3
    if-le p3, p1, :cond_4

    .line 428
    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :cond_4
    :goto_1
    return v0
.end method

.method public setCurrent(Ljava/lang/String;)V
    .locals 1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    .line 68
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 69
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 70
    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    return-void
.end method

.method public setCurrent([CI)V
    .locals 0

    .line 87
    iput-object p1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    const/4 p1, 0x0

    .line 88
    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 89
    iput p2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    .line 90
    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 91
    iput p1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 92
    iput p2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    return-void
.end method

.method public slice_check()V
    .locals 3

    .line 433
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-ltz v0, :cond_0

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-gt v1, v0, :cond_0

    return-void

    .line 436
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "faulty slice operation: bra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",ket="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public slice_del()V
    .locals 1

    .line 452
    const-string v0, ""

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public slice_from(Ljava/lang/CharSequence;)V
    .locals 2

    .line 447
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_check()V

    .line 448
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    invoke-virtual {p0, v0, v1, p1}, Lorg/tartarus/snowball/SnowballProgram;->replace_s(IILjava/lang/CharSequence;)I

    return-void
.end method

.method public slice_to(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 465
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_check()V

    .line 466
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 467
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 468
    iget-object v1, p0, Lorg/tartarus/snowball/SnowballProgram;->current:[C

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    invoke-virtual {p1, v1, p0, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public abstract stem()Z
.end method
