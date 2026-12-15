.class public abstract Lq10/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    const-string v1, "0123456789abcdef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lq10/a;->a:[B

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lq10/a;->b:[J

    return-void

    nop

    :array_0
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final a(Lp10/i;Lp10/m;JJI)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    const-string v6, "<this>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bytes"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lp10/m;->c()I

    move-result v6

    int-to-long v8, v6

    const/4 v6, 0x0

    int-to-long v10, v6

    int-to-long v12, v5

    invoke-static/range {v8 .. v13}, Lp10/b;->c(JJJ)V

    if-lez v5, :cond_f

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-ltz v10, :cond_e

    cmp-long v10, v1, v3

    if-gtz v10, :cond_d

    iget-wide v10, v0, Lp10/i;->b:J

    cmp-long v14, v3, v10

    if-lez v14, :cond_0

    move-wide v3, v10

    :cond_0
    cmp-long v14, v1, v3

    if-nez v14, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v14, v0, Lp10/i;->a:Lp10/a0;

    if-nez v14, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-long v15, v10, v1

    cmp-long v15, v15, v1

    move/from16 v16, v6

    const-wide/16 v17, 0x1

    if-gez v15, :cond_7

    :goto_0
    cmp-long v8, v10, v1

    if-lez v8, :cond_3

    iget-object v14, v14, Lp10/a0;->g:Lp10/a0;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v8, v14, Lp10/a0;->c:I

    iget v9, v14, Lp10/a0;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v10, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lp10/m;->e()[B

    move-result-object v7

    aget-byte v8, v7, v16

    move-object/from16 p1, v7

    iget-wide v6, v0, Lp10/i;->b:J

    sub-long/2addr v6, v12

    add-long v6, v6, v17

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_1
    cmp-long v0, v10, v3

    if-gez v0, :cond_c

    iget v0, v14, Lp10/a0;->c:I

    iget v6, v14, Lp10/a0;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v3

    sub-long/2addr v6, v10

    int-to-long v12, v0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    iget v6, v14, Lp10/a0;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v1

    sub-long/2addr v6, v10

    long-to-int v1, v6

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v2, v14, Lp10/a0;->a:[B

    aget-byte v2, v2, v1

    if-ne v2, v8, :cond_4

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v7, p1

    const/4 v6, 0x1

    invoke-static {v14, v2, v7, v6, v5}, Lq10/a;->b(Lp10/a0;I[BII)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v0, v14, Lp10/a0;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v10

    return-wide v0

    :cond_4
    move-object/from16 v7, p1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move-object/from16 p1, v7

    goto :goto_2

    :cond_6
    move-object/from16 v7, p1

    iget v0, v14, Lp10/a0;->c:I

    iget v1, v14, Lp10/a0;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v10, v0

    iget-object v14, v14, Lp10/a0;->f:Lp10/a0;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v1, v10

    goto :goto_1

    :cond_7
    :goto_3
    iget v6, v14, Lp10/a0;->c:I

    iget v10, v14, Lp10/a0;->b:I

    sub-int/2addr v6, v10

    int-to-long v10, v6

    add-long/2addr v10, v8

    cmp-long v6, v10, v1

    if-gtz v6, :cond_8

    iget-object v14, v14, Lp10/a0;->f:Lp10/a0;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v8, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lp10/m;->e()[B

    move-result-object v6

    aget-byte v7, v6, v16

    iget-wide v10, v0, Lp10/i;->b:J

    sub-long/2addr v10, v12

    add-long v10, v10, v17

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_4
    cmp-long v0, v8, v3

    if-gez v0, :cond_c

    iget v0, v14, Lp10/a0;->c:I

    iget v10, v14, Lp10/a0;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v3

    sub-long/2addr v10, v8

    int-to-long v12, v0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v0, v10

    iget v10, v14, Lp10/a0;->b:I

    int-to-long v10, v10

    add-long/2addr v10, v1

    sub-long/2addr v10, v8

    long-to-int v1, v10

    :goto_5
    if-ge v1, v0, :cond_b

    iget-object v2, v14, Lp10/a0;->a:[B

    aget-byte v2, v2, v1

    if-ne v2, v7, :cond_9

    add-int/lit8 v2, v1, 0x1

    const/4 v10, 0x1

    invoke-static {v14, v2, v6, v10, v5}, Lq10/a;->b(Lp10/a0;I[BII)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v0, v14, Lp10/a0;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v8

    return-wide v0

    :cond_9
    const/4 v10, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    iget v0, v14, Lp10/a0;->c:I

    iget v1, v14, Lp10/a0;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v8, v0

    iget-object v14, v14, Lp10/a0;->f:Lp10/a0;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v1, v8

    goto :goto_4

    :cond_c
    :goto_6
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_d
    const-string v0, "fromIndex > toIndex: "

    const-string v5, " > "

    invoke-static {v1, v2, v0, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "fromIndex < 0: "

    invoke-static {v1, v2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lp10/a0;I[BII)Z
    .locals 4

    iget v0, p0, Lp10/a0;->c:I

    iget-object v1, p0, Lp10/a0;->a:[B

    :goto_0
    if-ge p3, p4, :cond_2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p1, p0, Lp10/a0;->b:I

    iget v0, p0, Lp10/a0;->c:I

    iget-object v1, p0, Lp10/a0;->a:[B

    :cond_0
    aget-byte v2, v1, p1

    aget-byte v3, p2, p3

    if-eq v2, v3, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lp10/i;J)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_0

    sub-long v3, p1, v1

    invoke-virtual {p0, v3, v4}, Lp10/i;->r(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_0

    sget-object p1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4, p1}, Lp10/i;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lp10/i;->d(J)V

    return-object p1

    :cond_0
    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lp10/i;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2}, Lp10/i;->d(J)V

    return-object p1
.end method

.method public static final d(Lp10/i;Lp10/u;Z)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lp10/i;->a:Lp10/a0;

    const/4 v2, -0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_4

    :cond_0
    return v2

    :cond_1
    iget v3, v0, Lp10/a0;->b:I

    iget v4, v0, Lp10/a0;->c:I

    const/4 v5, 0x0

    iget-object v6, v0, Lp10/a0;->a:[B

    move-object v8, v0

    move v9, v2

    move v7, v5

    :goto_0
    add-int/lit8 v10, v7, 0x1

    iget-object v11, v1, Lp10/u;->c:[I

    aget v12, v11, v7

    add-int/lit8 v7, v7, 0x2

    aget v10, v11, v10

    if-eq v10, v2, :cond_2

    move v9, v10

    :cond_2
    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    if-gez v12, :cond_a

    mul-int/lit8 v12, v12, -0x1

    add-int v13, v12, v7

    :goto_1
    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v6, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v14, v7, 0x1

    aget v7, v11, v7

    if-eq v3, v7, :cond_4

    goto :goto_7

    :cond_4
    if-ne v14, v13, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-ne v12, v4, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v8, Lp10/a0;->f:Lp10/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v6, v4, Lp10/a0;->b:I

    iget v7, v4, Lp10/a0;->c:I

    iget-object v8, v4, Lp10/a0;->a:[B

    if-ne v4, v0, :cond_7

    if-eqz v3, :cond_6

    move v4, v7

    move-object v7, v10

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz p2, :cond_b

    :goto_4
    const/4 v0, -0x2

    return v0

    :cond_7
    move/from16 v16, v7

    move-object v7, v4

    move/from16 v4, v16

    goto :goto_5

    :cond_8
    move-object v7, v8

    move-object v8, v6

    move v6, v12

    :goto_5
    if-eqz v3, :cond_9

    aget v3, v11, v14

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto :goto_8

    :cond_9
    move v3, v6

    move-object v6, v8

    move-object v8, v7

    move v7, v14

    goto :goto_1

    :cond_a
    add-int/lit8 v13, v3, 0x1

    aget-byte v3, v6, v3

    and-int/lit16 v3, v3, 0xff

    add-int v14, v7, v12

    :goto_6
    if-ne v7, v14, :cond_c

    :cond_b
    :goto_7
    return v9

    :cond_c
    aget v15, v11, v7

    if-ne v3, v15, :cond_10

    add-int/2addr v7, v12

    aget v3, v11, v7

    if-ne v13, v4, :cond_d

    iget-object v8, v8, Lp10/a0;->f:Lp10/a0;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v8, Lp10/a0;->b:I

    iget v6, v8, Lp10/a0;->c:I

    iget-object v7, v8, Lp10/a0;->a:[B

    if-ne v8, v0, :cond_e

    move-object v8, v10

    goto :goto_8

    :cond_d
    move-object v7, v6

    move v6, v4

    move v4, v13

    :cond_e
    :goto_8
    if-ltz v3, :cond_f

    return v3

    :cond_f
    neg-int v3, v3

    move-object/from16 v16, v7

    move v7, v3

    move v3, v4

    move v4, v6

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_6
.end method
