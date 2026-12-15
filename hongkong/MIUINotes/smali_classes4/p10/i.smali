.class public final Lp10/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/k;
.implements Lp10/j;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public a:Lp10/a0;

.field public b:J


# virtual methods
.method public final A(JJB)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_b

    cmp-long v2, p1, p3

    if-gtz v2, :cond_b

    iget-wide v2, p0, Lp10/i;->b:J

    cmp-long v4, p3, v2

    if-lez v4, :cond_0

    move-wide p3, v2

    :cond_0
    cmp-long v4, p1, p3

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p0, p0, Lp10/i;->a:Lp10/a0;

    if-nez p0, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-long v4, v2, p1

    cmp-long v4, v4, p1

    if-gez v4, :cond_6

    :goto_0
    cmp-long v0, v2, p1

    if-lez v0, :cond_3

    iget-object p0, p0, Lp10/a0;->g:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, p0, Lp10/a0;->c:I

    iget v1, p0, Lp10/a0;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    cmp-long v0, v2, p3

    if-gez v0, :cond_a

    iget v0, p0, Lp10/a0;->c:I

    int-to-long v0, v0

    iget v4, p0, Lp10/a0;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p3

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lp10/a0;->b:I

    int-to-long v4, v1

    add-long/2addr v4, p1

    sub-long/2addr v4, v2

    long-to-int p1, v4

    :goto_2
    if-ge p1, v0, :cond_5

    iget-object p2, p0, Lp10/a0;->a:[B

    aget-byte p2, p2, p1

    if-ne p2, p5, :cond_4

    iget p0, p0, Lp10/a0;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v2

    return-wide p0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    iget p1, p0, Lp10/a0;->c:I

    iget p2, p0, Lp10/a0;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v2, p1

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p1, v2

    goto :goto_1

    :cond_6
    :goto_3
    iget v2, p0, Lp10/a0;->c:I

    iget v3, p0, Lp10/a0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v4, v2, p1

    if-gtz v4, :cond_7

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v0, v2

    goto :goto_3

    :cond_7
    :goto_4
    cmp-long v2, v0, p3

    if-gez v2, :cond_a

    iget v2, p0, Lp10/a0;->c:I

    int-to-long v2, v2

    iget v4, p0, Lp10/a0;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p3

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, p0, Lp10/a0;->b:I

    int-to-long v3, v3

    add-long/2addr v3, p1

    sub-long/2addr v3, v0

    long-to-int p1, v3

    :goto_5
    if-ge p1, v2, :cond_9

    iget-object p2, p0, Lp10/a0;->a:[B

    aget-byte p2, p2, p1

    if-ne p2, p5, :cond_8

    iget p0, p0, Lp10/a0;->b:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr p0, v0

    return-wide p0

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_9
    iget p1, p0, Lp10/a0;->c:I

    iget p2, p0, Lp10/a0;->b:I

    sub-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p1, v0

    goto :goto_4

    :cond_a
    :goto_6
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_b
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lp10/i;->b:J

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " fromIndex="

    const-string v0, " toIndex="

    invoke-static {p5, p1, p2, p0, v0}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final A0(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const/4 v1, 0x3

    int-to-long v1, v1

    add-long/2addr v8, v1

    int-to-long v1, v4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v2

    iget v3, v2, Lp10/a0;->c:I

    add-int v5, v3, v1

    sub-int/2addr v5, v0

    :goto_0
    if-lt v5, v3, :cond_1

    sget-object v0, Lq10/a;->a:[B

    const-wide/16 v6, 0xf

    and-long/2addr v6, p1

    long-to-int v6, v6

    aget-byte v0, v0, v6

    iget-object v6, v2, Lp10/a0;->a:[B

    aput-byte v0, v6, v5

    ushr-long/2addr p1, v4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, Lp10/a0;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lp10/a0;->c:I

    iget-wide p1, p0, Lp10/i;->b:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lp10/i;->b:J

    return-void
.end method

.method public final B0(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v1

    iget v2, v1, Lp10/a0;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iget-object v5, v1, Lp10/a0;->a:[B

    aput-byte v4, v5, v2

    add-int/lit8 v4, v2, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    add-int/lit8 v3, v2, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void
.end method

.method public final C(Lp10/m;)J
    .locals 2

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lp10/i;->D(Lp10/m;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C0(I)V
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v1

    iget v2, v1, Lp10/a0;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iget-object v5, v1, Lp10/a0;->a:[B

    aput-byte v4, v5, v2

    add-int/2addr v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v3

    iput v2, v1, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void
.end method

.method public final D(Lp10/m;J)J
    .locals 11

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_14

    iget-object v2, p0, Lp10/i;->a:Lp10/a0;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lp10/i;->b:J

    sub-long v7, v5, p2

    cmp-long v7, v7, p2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gez v7, :cond_a

    :goto_0
    cmp-long v0, v5, p2

    if-lez v0, :cond_1

    iget-object v2, v2, Lp10/a0;->g:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v2, Lp10/a0;->c:I

    iget v1, v2, Lp10/a0;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lp10/m;->c()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {p1, v9}, Lp10/m;->f(I)B

    move-result v0

    invoke-virtual {p1, v10}, Lp10/m;->f(I)B

    move-result p1

    :goto_1
    iget-wide v7, p0, Lp10/i;->b:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_9

    iget v1, v2, Lp10/a0;->b:I

    int-to-long v7, v1

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, Lp10/a0;->c:I

    :goto_2
    if-ge p2, p3, :cond_4

    iget-object v1, v2, Lp10/a0;->a:[B

    aget-byte v1, v1, p2

    if-eq v1, v0, :cond_3

    if-ne v1, p1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget p0, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v5

    return-wide p0

    :cond_4
    iget p2, v2, Lp10/a0;->c:I

    iget p3, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lp10/m;->e()[B

    move-result-object p1

    :goto_4
    iget-wide v0, p0, Lp10/i;->b:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_9

    iget v0, v2, Lp10/a0;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    sub-long/2addr v0, v5

    long-to-int p2, v0

    iget p3, v2, Lp10/a0;->c:I

    :goto_5
    if-ge p2, p3, :cond_8

    iget-object v0, v2, Lp10/a0;->a:[B

    aget-byte v0, v0, p2

    array-length v1, p1

    move v7, v9

    :goto_6
    if-ge v7, v1, :cond_7

    aget-byte v8, p1, v7

    if-ne v0, v8, :cond_6

    iget p0, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v5

    return-wide p0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_8
    iget p2, v2, Lp10/a0;->c:I

    iget p3, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p2, v5

    goto :goto_4

    :cond_9
    return-wide v3

    :cond_a
    :goto_7
    iget v5, v2, Lp10/a0;->c:I

    iget v6, v2, Lp10/a0;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p2

    if-gtz v7, :cond_b

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v0, v5

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lp10/m;->c()I

    move-result v5

    if-ne v5, v8, :cond_f

    invoke-virtual {p1, v9}, Lp10/m;->f(I)B

    move-result v5

    invoke-virtual {p1, v10}, Lp10/m;->f(I)B

    move-result p1

    :goto_8
    iget-wide v6, p0, Lp10/i;->b:J

    cmp-long v6, v0, v6

    if-gez v6, :cond_13

    iget v6, v2, Lp10/a0;->b:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    iget p3, v2, Lp10/a0;->c:I

    :goto_9
    if-ge p2, p3, :cond_e

    iget-object v6, v2, Lp10/a0;->a:[B

    aget-byte v6, v6, p2

    if-eq v6, v5, :cond_d

    if-ne v6, p1, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    iget p0, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_e
    iget p2, v2, Lp10/a0;->c:I

    iget p3, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lp10/m;->e()[B

    move-result-object p1

    :goto_b
    iget-wide v5, p0, Lp10/i;->b:J

    cmp-long v5, v0, v5

    if-gez v5, :cond_13

    iget v5, v2, Lp10/a0;->b:I

    int-to-long v5, v5

    add-long/2addr v5, p2

    sub-long/2addr v5, v0

    long-to-int p2, v5

    iget p3, v2, Lp10/a0;->c:I

    :goto_c
    if-ge p2, p3, :cond_12

    iget-object v5, v2, Lp10/a0;->a:[B

    aget-byte v5, v5, p2

    array-length v6, p1

    move v7, v9

    :goto_d
    if-ge v7, v6, :cond_11

    aget-byte v8, p1, v7

    if-ne v5, v8, :cond_10

    iget p0, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr p0, v0

    return-wide p0

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_12
    iget p2, v2, Lp10/a0;->c:I

    iget p3, v2, Lp10/a0;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_b

    :cond_13
    return-wide v3

    :cond_14
    const-string p0, "fromIndex < 0: "

    invoke-static {p2, p3, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D0(IILjava/lang/String;)V
    .locals 9

    const-string v0, "string"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_a

    if-lt p2, p1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v2

    iget v3, v2, Lp10/a0;->c:I

    sub-int/2addr v3, p1

    rsub-int v4, v3, 0x2000

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, p1, 0x1

    add-int/2addr p1, v3

    int-to-byte v0, v0

    iget-object v6, v2, Lp10/a0;->a:[B

    aput-byte v0, v6, p1

    :goto_1
    move p1, v5

    if-ge p1, v4, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v5, p1, 0x1

    add-int/2addr p1, v3

    int-to-byte v0, v0

    aput-byte v0, v6, p1

    goto :goto_1

    :cond_0
    add-int/2addr v3, p1

    iget v0, v2, Lp10/a0;->c:I

    sub-int/2addr v3, v0

    add-int/2addr v0, v3

    iput v0, v2, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    int-to-long v2, v3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v3

    iget v4, v3, Lp10/a0;->c:I

    shr-int/lit8 v5, v0, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    iget-object v6, v3, Lp10/a0;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/2addr v4, v2

    iput v4, v3, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_6

    const v2, 0xdfff

    if-le v0, v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_5

    const v5, 0xdc00

    if-gt v5, v4, :cond_5

    const v5, 0xe000

    if-ge v4, v5, :cond_5

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v4

    iget v5, v4, Lp10/a0;->c:I

    shr-int/lit8 v6, v0, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    iget-object v7, v4, Lp10/a0;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v6

    add-int/2addr v5, v2

    iput v5, v4, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Lp10/i;->y0(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v4

    iget v5, v4, Lp10/a0;->c:I

    shr-int/lit8 v6, v0, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    iget-object v7, v4, Lp10/a0;->a:[B

    aput-byte v6, v7, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v7, v6

    add-int/lit8 v3, v5, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    add-int/2addr v5, v2

    iput v5, v4, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    const-string p0, "endIndex > string.length: "

    const-string p1, " > "

    invoke-static {p2, p0, p1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p2, p1, p0, p3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E([BII)I
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lp10/b;->c(JJJ)V

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Lp10/a0;->c:I

    iget v2, v0, Lp10/a0;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v1, v0, Lp10/a0;->b:I

    add-int v2, v1, p3

    iget-object v3, v0, Lp10/a0;->a:[B

    invoke-static {v3, p2, v1, p1, v2}, Lsu/m;->g([BII[BI)V

    iget p1, v0, Lp10/a0;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lp10/a0;->b:I

    iget-wide v1, p0, Lp10/i;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lp10/i;->b:J

    iget p2, v0, Lp10/a0;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object p1

    iput-object p1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    :cond_1
    return p3
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lp10/i;->D0(IILjava/lang/String;)V

    return-void
.end method

.method public final F0(I)V
    .locals 8

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    return-void

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v3

    iget v4, v3, Lp10/a0;->c:I

    shr-int/lit8 v5, p1, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    iget-object v6, v3, Lp10/a0;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void

    :cond_1
    const v1, 0xd800

    if-gt v1, p1, :cond_2

    const v1, 0xe000

    if-ge p1, v1, :cond_2

    invoke-virtual {p0, v2}, Lp10/i;->y0(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v3

    iget v4, v3, Lp10/a0;->c:I

    shr-int/lit8 v5, p1, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    iget-object v6, v3, Lp10/a0;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v3

    iget v4, v3, Lp10/a0;->c:I

    shr-int/lit8 v5, p1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    iget-object v6, v3, Lp10/a0;->a:[B

    aput-byte v5, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v4, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v6, v5

    add-int/2addr v4, v1

    iput v4, v3, Lp10/a0;->c:I

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lp10/b;->h(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected code point: 0x"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Lp10/g;)Lp10/g;
    .locals 1

    const-string v0, "unsafeCursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq10/a;->a:[B

    sget-object v0, Lp10/b;->a:Lp10/g;

    if-ne p1, v0, :cond_0

    new-instance p1, Lp10/g;

    invoke-direct {p1}, Lp10/g;-><init>()V

    :cond_0
    iget-object v0, p1, Lp10/g;->a:Lp10/i;

    if-nez v0, :cond_1

    iput-object p0, p1, Lp10/g;->a:Lp10/i;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lp10/g;->b:Z

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already attached to a buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic N(Ljava/lang/String;)Lp10/j;
    .locals 0

    invoke-virtual {p0, p1}, Lp10/i;->E0(Ljava/lang/String;)V

    return-object p0
.end method

.method public final Q(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lp10/i;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lp10/i;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T()Lp10/m;
    .locals 2

    iget-wide v0, p0, Lp10/i;->b:J

    invoke-virtual {p0, v0, v1}, Lp10/i;->h0(J)Lp10/m;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lp10/i;)J
    .locals 4

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p1, p0, v0, v1}, Lp10/i;->Z(Lp10/i;J)V

    :cond_0
    return-wide v0
.end method

.method public final V(Lp10/i;J)V
    .locals 3

    iget-wide v0, p0, Lp10/i;->b:J

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    invoke-virtual {p1, p0, p2, p3}, Lp10/i;->Z(Lp10/i;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lp10/i;->Z(Lp10/i;J)V

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final X()B
    .locals 8

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v0, Lp10/a0;->b:I

    iget v2, v0, Lp10/a0;->c:I

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, Lp10/a0;->a:[B

    aget-byte v1, v4, v1

    iget-wide v4, p0, Lp10/i;->b:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lp10/i;->b:J

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v2

    iput-object v2, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    return v1

    :cond_0
    iput v3, v0, Lp10/a0;->b:I

    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final Y()Ljava/lang/String;
    .locals 12

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v6, v0

    const-wide/16 v8, 0x1

    if-nez v2, :cond_0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    add-long v0, v6, v8

    goto :goto_0

    :goto_1
    const/16 v5, 0xa

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp10/i;->A(JJB)J

    move-result-wide v1

    const-wide/16 v10, -0x1

    cmp-long v5, v1, v10

    if-eqz v5, :cond_1

    invoke-static {p0, v1, v2}, Lq10/a;->c(Lp10/i;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-wide v1, p0, Lp10/i;->b:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_2

    sub-long v1, v3, v8

    invoke-virtual {p0, v1, v2}, Lp10/i;->r(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, v4}, Lp10/i;->r(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-static {p0, v3, v4}, Lq10/a;->c(Lp10/i;J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_2
    new-instance v1, Lp10/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p0, Lp10/i;->b:J

    const/16 v4, 0x20

    int-to-long v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp10/i;->p(Lp10/i;JJ)V

    new-instance v2, Ljava/io/EOFException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\\n not found: limit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lp10/i;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lp10/i;->b:J

    invoke-virtual {v1, v4, v5}, Lp10/i;->h0(J)Lp10/m;

    move-result-object v0

    invoke-virtual {v0}, Lp10/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z(Lp10/i;J)V
    .locals 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_c

    iget-wide v1, p1, Lp10/i;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lp10/b;->c(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v0, v0, Lp10/a0;->c:I

    iget-object v1, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v1, Lp10/a0;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp10/a0;->g:Lp10/a0;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lp10/a0;->e:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lp10/a0;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, Lp10/a0;->d:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget v4, v0, Lp10/a0;->b:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    iget-object v1, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, Lp10/a0;->d(Lp10/a0;I)V

    iget-wide v0, p1, Lp10/i;->b:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lp10/i;->b:J

    iget-wide v0, p0, Lp10/i;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void

    :cond_2
    iget-object v0, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    long-to-int v2, p2

    if-lez v2, :cond_4

    iget v3, v0, Lp10/a0;->c:I

    iget v4, v0, Lp10/a0;->b:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    const/16 v3, 0x400

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Lp10/a0;->c()Lp10/a0;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lp10/b0;->b()Lp10/a0;

    move-result-object v3

    iget v4, v0, Lp10/a0;->b:I

    add-int v5, v4, v2

    iget-object v6, v0, Lp10/a0;->a:[B

    iget-object v7, v3, Lp10/a0;->a:[B

    invoke-static {v6, v1, v4, v7, v5}, Lsu/m;->g([BII[BI)V

    :goto_3
    iget v4, v3, Lp10/a0;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Lp10/a0;->c:I

    iget v4, v0, Lp10/a0;->b:I

    add-int/2addr v4, v2

    iput v4, v0, Lp10/a0;->b:I

    iget-object v0, v0, Lp10/a0;->g:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lp10/a0;->b(Lp10/a0;)V

    iput-object v3, p1, Lp10/i;->a:Lp10/a0;

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "byteCount out of range"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_4
    iget-object v0, p1, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v0, Lp10/a0;->c:I

    iget v3, v0, Lp10/a0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v4

    iput-object v4, p1, Lp10/i;->a:Lp10/a0;

    iget-object v4, p0, Lp10/i;->a:Lp10/a0;

    if-nez v4, :cond_6

    iput-object v0, p0, Lp10/i;->a:Lp10/a0;

    iput-object v0, v0, Lp10/a0;->g:Lp10/a0;

    iput-object v0, v0, Lp10/a0;->f:Lp10/a0;

    goto :goto_6

    :cond_6
    iget-object v4, v4, Lp10/a0;->g:Lp10/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lp10/a0;->b(Lp10/a0;)V

    iget-object v4, v0, Lp10/a0;->g:Lp10/a0;

    if-eq v4, v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v4, v4, Lp10/a0;->e:Z

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    iget v4, v0, Lp10/a0;->c:I

    iget v5, v0, Lp10/a0;->b:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lp10/a0;->g:Lp10/a0;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v5, v5, Lp10/a0;->c:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, Lp10/a0;->g:Lp10/a0;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v6, v6, Lp10/a0;->d:Z

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lp10/a0;->g:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v1, Lp10/a0;->b:I

    :goto_5
    add-int/2addr v5, v1

    if-le v4, v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lp10/a0;->g:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lp10/a0;->d(Lp10/a0;I)V

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    :goto_6
    iget-wide v0, p1, Lp10/i;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lp10/i;->b:J

    iget-wide v0, p0, Lp10/i;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    sub-long/2addr p2, v2

    goto/16 :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot compact"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source == this"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lp10/i;
    .locals 0

    return-object p0
.end method

.method public final b()Lp10/h0;
    .locals 0

    sget-object p0, Lp10/h0;->d:Lp10/f0;

    return-object p0
.end method

.method public final bridge synthetic b0([B)Lp10/j;
    .locals 0

    invoke-virtual {p0, p1}, Lp10/i;->w0([B)V

    return-object p0
.end method

.method public final c0(J)[B
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lp10/i;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    long-to-int p1, p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lp10/i;->i0([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lp10/i;->k()Lp10/i;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    if-eqz v0, :cond_1

    iget v1, v0, Lp10/a0;->c:I

    iget v2, v0, Lp10/a0;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lp10/i;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lp10/i;->b:J

    sub-long/2addr p1, v4

    iget v2, v0, Lp10/a0;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lp10/a0;->b:I

    iget v1, v0, Lp10/a0;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v1

    iput-object v1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final d0(Lp10/u;)I
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lq10/a;->d(Lp10/i;Lp10/u;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Lp10/u;->b:[Lp10/m;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lp10/m;->c()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lp10/i;->d(J)V

    return v0
.end method

.method public final e()V
    .locals 2

    iget-wide v0, p0, Lp10/i;->b:J

    invoke-virtual {p0, v0, v1}, Lp10/i;->d(J)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v3, v1, Lp10/i;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-wide v5, v0, Lp10/i;->b:J

    check-cast v1, Lp10/i;

    iget-wide v7, v1, Lp10/i;->b:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_2

    return v4

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, v0, Lp10/i;->a:Lp10/a0;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lp10/i;->a:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v5, v3, Lp10/a0;->b:I

    iget v6, v1, Lp10/a0;->b:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lp10/i;->b:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_8

    iget v11, v3, Lp10/a0;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lp10/a0;->c:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_5

    add-int/lit8 v15, v5, 0x1

    move/from16 v16, v2

    iget-object v2, v3, Lp10/a0;->a:[B

    aget-byte v2, v2, v5

    add-int/lit8 v5, v6, 0x1

    move/from16 v17, v4

    iget-object v4, v1, Lp10/a0;->a:[B

    aget-byte v4, v4, v6

    if-eq v2, v4, :cond_4

    return v17

    :cond_4
    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    move v6, v5

    move v5, v15

    move/from16 v2, v16

    move/from16 v4, v17

    goto :goto_1

    :cond_5
    move/from16 v16, v2

    move/from16 v17, v4

    iget v2, v3, Lp10/a0;->c:I

    if-ne v5, v2, :cond_6

    iget-object v2, v3, Lp10/a0;->f:Lp10/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, v2, Lp10/a0;->b:I

    move v5, v3

    move-object v3, v2

    :cond_6
    iget v2, v1, Lp10/a0;->c:I

    if-ne v6, v2, :cond_7

    iget-object v1, v1, Lp10/a0;->f:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v1, Lp10/a0;->b:I

    move v6, v2

    :cond_7
    add-long/2addr v9, v11

    move/from16 v2, v16

    move/from16 v4, v17

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    return v16
.end method

.method public final bridge synthetic f0(I[BI)Lp10/j;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Lp10/i;->x0([BII)V

    return-object p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(J)Z
    .locals 2

    iget-wide v0, p0, Lp10/i;->b:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(J)Lp10/m;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lp10/i;->b:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lp10/i;->t0(I)Lp10/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lp10/i;->d(J)V

    return-object v0

    :cond_0
    new-instance v0, Lp10/m;

    invoke-virtual {p0, p1, p2}, Lp10/i;->c0(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lp10/m;-><init>([B)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Lp10/a0;->b:I

    iget v3, v0, Lp10/a0;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lp10/a0;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lp10/a0;->f:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lp10/i;->a:Lp10/a0;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final i0([B)V
    .locals 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lp10/i;->E([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lp10/i;
    .locals 6

    new-instance v0, Lp10/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lp10/i;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp10/a0;->c()Lp10/a0;

    move-result-object v2

    iput-object v2, v0, Lp10/i;->a:Lp10/a0;

    iput-object v2, v2, Lp10/a0;->g:Lp10/a0;

    iput-object v2, v2, Lp10/a0;->f:Lp10/a0;

    iget-object v3, v1, Lp10/a0;->f:Lp10/a0;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, Lp10/a0;->g:Lp10/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lp10/a0;->c()Lp10/a0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp10/a0;->b(Lp10/a0;)V

    iget-object v3, v3, Lp10/a0;->f:Lp10/a0;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lp10/i;->b:J

    iput-wide v1, v0, Lp10/i;->b:J

    return-object v0
.end method

.method public final k0()J
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-wide v5, v0, Lp10/i;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_9

    move v9, v3

    move v10, v9

    move-wide v5, v7

    :cond_0
    iget-object v11, v0, Lp10/i;->a:Lp10/a0;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v12, v11, Lp10/a0;->b:I

    iget v13, v11, Lp10/a0;->c:I

    :goto_0
    if-ge v12, v13, :cond_6

    iget-object v14, v11, Lp10/a0;->a:[B

    aget-byte v14, v14, v12

    if-lt v14, v2, :cond_1

    const/16 v15, 0x39

    if-gt v14, v15, :cond_1

    add-int/lit8 v15, v14, -0x30

    goto :goto_1

    :cond_1
    const/16 v15, 0x61

    if-lt v14, v15, :cond_2

    const/16 v15, 0x66

    if-gt v14, v15, :cond_2

    add-int/lit8 v15, v14, -0x57

    goto :goto_1

    :cond_2
    const/16 v15, 0x41

    if-lt v14, v15, :cond_4

    const/16 v15, 0x46

    if-gt v14, v15, :cond_4

    add-int/lit8 v15, v14, -0x37

    :goto_1
    const-wide/high16 v16, -0x1000000000000000L    # -3.105036184601418E231

    and-long v16, v5, v16

    cmp-long v16, v16, v7

    if-nez v16, :cond_3

    shl-long/2addr v5, v1

    int-to-long v14, v15

    or-long/2addr v5, v14

    add-int/2addr v12, v4

    add-int/2addr v9, v4

    goto :goto_0

    :cond_3
    new-instance v0, Lp10/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v6}, Lp10/i;->A0(J)V

    invoke-virtual {v0, v14}, Lp10/i;->y0(I)V

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lp10/i;->r0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Number too large: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v9, :cond_5

    move v10, v4

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    sget-object v2, Lq10/b;->a:[C

    shr-int/lit8 v1, v14, 0x4

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v2, v1

    and-int/lit8 v5, v14, 0xf

    aget-char v2, v2, v5

    const/4 v5, 0x2

    new-array v5, v5, [C

    aput-char v1, v5, v3

    aput-char v2, v5, v4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    if-ne v12, v13, :cond_7

    invoke-virtual {v11}, Lp10/a0;->a()Lp10/a0;

    move-result-object v12

    iput-object v12, v0, Lp10/i;->a:Lp10/a0;

    invoke-static {v11}, Lp10/b0;->a(Lp10/a0;)V

    goto :goto_3

    :cond_7
    iput v12, v11, Lp10/a0;->b:I

    :goto_3
    if-nez v10, :cond_8

    iget-object v11, v0, Lp10/i;->a:Lp10/a0;

    if-nez v11, :cond_0

    :cond_8
    iget-wide v1, v0, Lp10/i;->b:J

    int-to-long v3, v9

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lp10/i;->b:J

    return-wide v5

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final l()J
    .locals 5

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lp10/a0;->g:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, p0, Lp10/a0;->c:I

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_1

    iget-boolean v3, p0, Lp10/a0;->e:Z

    if-eqz v3, :cond_1

    iget p0, p0, Lp10/a0;->b:I

    sub-int/2addr v2, p0

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final l0(Lp10/e0;)J
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, Lp10/e0;->o(Lp10/i;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final n0()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Lp10/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp10/h;-><init>(Lp10/k;I)V

    return-object v0
.end method

.method public final o(Lp10/i;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lp10/i;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lp10/i;->Z(Lp10/i;J)V

    return-wide p2

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o0()I
    .locals 9

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v0, Lp10/a0;->b:I

    iget v4, v0, Lp10/a0;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v6, v0, Lp10/a0;->a:[B

    aget-byte v7, v6, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v6, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    iget-wide v6, p0, Lp10/i;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lp10/i;->b:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v1

    iput-object v1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    return v5

    :cond_1
    iput v1, v0, Lp10/a0;->b:I

    return v5

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final p(Lp10/i;JJ)V
    .locals 7

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lp10/i;->b:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lp10/b;->c(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v5, p2

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget-wide p4, p1, Lp10/i;->b:J

    add-long/2addr p4, v5

    iput-wide p4, p1, Lp10/i;->b:J

    iget-object p0, p0, Lp10/i;->a:Lp10/a0;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p4, p0, Lp10/a0;->c:I

    iget p5, p0, Lp10/a0;->b:I

    sub-int/2addr p4, p5

    int-to-long p4, p4

    cmp-long v0, v3, p4

    if-ltz v0, :cond_1

    sub-long/2addr v3, p4

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    goto :goto_0

    :cond_1
    move-wide p4, v5

    :goto_1
    cmp-long v0, p4, p2

    if-lez v0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp10/a0;->c()Lp10/a0;

    move-result-object v0

    iget v1, v0, Lp10/a0;->b:I

    long-to-int v2, v3

    add-int/2addr v1, v2

    iput v1, v0, Lp10/a0;->b:I

    long-to-int v2, p4

    add-int/2addr v1, v2

    iget v2, v0, Lp10/a0;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lp10/a0;->c:I

    iget-object v1, p1, Lp10/i;->a:Lp10/a0;

    if-nez v1, :cond_2

    iput-object v0, v0, Lp10/a0;->g:Lp10/a0;

    iput-object v0, v0, Lp10/a0;->f:Lp10/a0;

    iput-object v0, p1, Lp10/i;->a:Lp10/a0;

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lp10/a0;->g:Lp10/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lp10/a0;->b(Lp10/a0;)V

    :goto_2
    iget v1, v0, Lp10/a0;->c:I

    iget v0, v0, Lp10/a0;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr p4, v0

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    move-wide v3, p2

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final p0()S
    .locals 9

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v0, Lp10/a0;->b:I

    iget v4, v0, Lp10/a0;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lp10/i;->X()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_0
    add-int/lit8 v5, v1, 0x1

    iget-object v7, v0, Lp10/a0;->a:[B

    aget-byte v8, v7, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v1, v6

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    iget-wide v6, p0, Lp10/i;->b:J

    sub-long/2addr v6, v2

    iput-wide v6, p0, Lp10/i;->b:J

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object v1

    iput-object v1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    goto :goto_0

    :cond_1
    iput v1, v0, Lp10/a0;->b:I

    :goto_0
    int-to-short p0, v5

    return p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final q0(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-string v0, "charset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    iget-wide v1, p0, Lp10/i;->b:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v0, Lp10/a0;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lp10/a0;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lp10/i;->c0(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    long-to-int v3, p1

    iget-object v4, v0, Lp10/a0;->a:[B

    invoke-direct {v2, v4, v1, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lp10/a0;->b:I

    add-int/2addr p3, v3

    iput p3, v0, Lp10/a0;->b:I

    iget-wide v3, p0, Lp10/i;->b:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lp10/i;->b:J

    iget p1, v0, Lp10/a0;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object p1

    iput-object p1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p1, p2, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(J)B
    .locals 6

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lp10/b;->c(JJJ)V

    iget-object p1, p0, Lp10/i;->a:Lp10/a0;

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lp10/i;->b:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Lp10/a0;->g:Lp10/a0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p0, p1, Lp10/a0;->c:I

    iget p2, p1, Lp10/a0;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget p0, p1, Lp10/a0;->b:I

    int-to-long v4, p0

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    long-to-int p0, v4

    iget-object p1, p1, Lp10/a0;->a:[B

    aget-byte p0, p1, p0

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Lp10/a0;->c:I

    iget p2, p1, Lp10/a0;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Lp10/a0;->f:Lp10/a0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide v0, v4

    goto :goto_1

    :cond_2
    int-to-long v4, p2

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    long-to-int p0, v4

    iget-object p1, p1, Lp10/a0;->a:[B

    aget-byte p0, p1, p0

    return p0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r0()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lp10/i;->b:J

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lp10/i;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lp10/a0;->c:I

    iget v3, v0, Lp10/a0;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lp10/a0;->a:[B

    iget v3, v0, Lp10/a0;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lp10/a0;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lp10/a0;->b:I

    iget-wide v2, p0, Lp10/i;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lp10/i;->b:J

    iget v2, v0, Lp10/a0;->c:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lp10/a0;->a()Lp10/a0;

    move-result-object p1

    iput-object p1, p0, Lp10/i;->a:Lp10/a0;

    invoke-static {v0}, Lp10/b0;->a(Lp10/a0;)V

    :cond_1
    return v1
.end method

.method public final s0()I
    .locals 15

    const/4 v0, 0x4

    const/16 v1, 0xf0

    const/4 v2, 0x2

    const/16 v3, 0xc0

    const/16 v4, 0xe0

    const/4 v5, 0x0

    const/16 v6, 0x80

    const/4 v7, 0x1

    iget-wide v8, p0, Lp10/i;->b:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    invoke-virtual {p0, v10, v11}, Lp10/i;->r(J)B

    move-result v8

    and-int/lit16 v9, v8, 0x80

    const v10, 0xfffd

    if-nez v9, :cond_0

    and-int/lit8 v1, v8, 0x7f

    move v9, v5

    move v4, v7

    goto :goto_0

    :cond_0
    and-int/lit16 v9, v8, 0xe0

    if-ne v9, v3, :cond_1

    and-int/lit8 v1, v8, 0x1f

    move v4, v2

    move v9, v6

    goto :goto_0

    :cond_1
    and-int/lit16 v9, v8, 0xf0

    if-ne v9, v4, :cond_2

    and-int/lit8 v1, v8, 0xf

    const/4 v4, 0x3

    const/16 v9, 0x800

    goto :goto_0

    :cond_2
    and-int/lit16 v4, v8, 0xf8

    if-ne v4, v1, :cond_9

    and-int/lit8 v1, v8, 0x7

    const/high16 v9, 0x10000

    move v4, v0

    :goto_0
    iget-wide v11, p0, Lp10/i;->b:J

    int-to-long v13, v4

    cmp-long v11, v11, v13

    if-ltz v11, :cond_8

    move v0, v7

    :goto_1
    if-ge v0, v4, :cond_4

    int-to-long v11, v0

    invoke-virtual {p0, v11, v12}, Lp10/i;->r(J)B

    move-result v2

    and-int/lit16 v5, v2, 0xc0

    if-ne v5, v6, :cond_3

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v1, v2

    add-int/2addr v0, v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v11, v12}, Lp10/i;->d(J)V

    return v10

    :cond_4
    invoke-virtual {p0, v13, v14}, Lp10/i;->d(J)V

    const p0, 0x10ffff

    if-le v1, p0, :cond_5

    goto :goto_2

    :cond_5
    const p0, 0xd800

    if-gt p0, v1, :cond_6

    const p0, 0xe000

    if-ge v1, p0, :cond_6

    goto :goto_2

    :cond_6
    if-ge v1, v9, :cond_7

    :goto_2
    return v10

    :cond_7
    return v1

    :cond_8
    new-instance v1, Ljava/io/EOFException;

    const-string v3, "size < "

    const-string v6, ": "

    invoke-static {v4, v3, v6}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v9, p0, Lp10/i;->b:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " (to read code point prefixed 0x"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lq10/b;->a:[C

    shr-int/lit8 v0, v8, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, p0, v0

    and-int/lit8 v4, v8, 0xf

    aget-char p0, p0, v4

    new-array v2, v2, [C

    aput-char v0, v2, v5

    aput-char p0, v2, v7

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lp10/i;->d(J)V

    return v10

    :cond_a
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final t()[B
    .locals 2

    iget-wide v0, p0, Lp10/i;->b:J

    invoke-virtual {p0, v0, v1}, Lp10/i;->c0(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final t0(I)Lp10/m;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lp10/m;->e:Lp10/m;

    return-object p0

    :cond_0
    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lp10/b;->c(JJJ)V

    iget-object v0, p0, Lp10/i;->a:Lp10/a0;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v4, v0, Lp10/a0;->c:I

    iget v5, v0, Lp10/a0;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lp10/a0;->f:Lp10/a0;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Lp10/i;->a:Lp10/a0;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lp10/a0;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Lp10/a0;->c:I

    iget v6, p0, Lp10/a0;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lp10/a0;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lp10/a0;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lp10/a0;->f:Lp10/a0;

    goto :goto_1

    :cond_3
    new-instance p0, Lp10/c0;

    invoke-direct {p0, v0, v2}, Lp10/c0;-><init>([[B[I)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lp10/i;->t0(I)Lp10/m;

    move-result-object p0

    invoke-virtual {p0}, Lp10/m;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size > Int.MAX_VALUE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp10/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u0(I)Lp10/a0;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, Lp10/i;->a:Lp10/a0;

    if-nez v1, :cond_0

    invoke-static {}, Lp10/b0;->b()Lp10/a0;

    move-result-object p1

    iput-object p1, p0, Lp10/i;->a:Lp10/a0;

    iput-object p1, p1, Lp10/a0;->g:Lp10/a0;

    iput-object p1, p1, Lp10/a0;->f:Lp10/a0;

    return-object p1

    :cond_0
    iget-object p0, v1, Lp10/a0;->g:Lp10/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, p0, Lp10/a0;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_2

    iget-boolean p1, p0, Lp10/a0;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Lp10/b0;->b()Lp10/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp10/a0;->b(Lp10/a0;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unexpected capacity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()Z
    .locals 4

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(Lp10/m;)V
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp10/m;->c()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lp10/m;->n(Lp10/i;I)V

    return-void
.end method

.method public final w0([B)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lp10/i;->x0([BII)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v2

    iget v3, v2, Lp10/a0;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lp10/a0;->a:[B

    iget v5, v2, Lp10/a0;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lp10/a0;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lp10/a0;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lp10/i;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lp10/i;->b:J

    return v0
.end method

.method public final bridge synthetic x(Lp10/m;)Lp10/j;
    .locals 0

    invoke-virtual {p0, p1}, Lp10/i;->v0(Lp10/m;)V

    return-object p0
.end method

.method public final x0([BII)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lp10/b;->c(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lp10/a0;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lp10/a0;->c:I

    add-int v3, p2, v1

    iget-object v4, v0, Lp10/a0;->a:[B

    invoke-static {p1, v2, p2, v4, v3}, Lsu/m;->g([BII[BI)V

    iget p2, v0, Lp10/a0;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lp10/a0;->c:I

    move p2, v3

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lp10/i;->b:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lp10/i;->b:J

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 6

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const/16 v5, 0xa

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lp10/i;->A(JJB)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    invoke-static {v0, v1, v2}, Lq10/a;->c(Lp10/i;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v1, v0, Lp10/i;->b:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    sget-object p0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1, v2, p0}, Lp10/i;->q0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v0

    iget v1, v0, Lp10/a0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lp10/a0;->c:I

    int-to-byte p1, p1

    iget-object v0, v0, Lp10/a0;->a:[B

    aput-byte p1, v0, v1

    iget-wide v0, p0, Lp10/i;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lp10/i;->b:J

    return-void
.end method

.method public final z0(J)V
    .locals 13

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lp10/i;->y0(I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-gez v3, :cond_2

    neg-long p1, p1

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lp10/i;->E0(Ljava/lang/String;)V

    return-void

    :cond_1
    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    sget-object v5, Lq10/a;->a:[B

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x40

    const/16 v6, 0xa

    mul-int/2addr v5, v6

    ushr-int/lit8 v5, v5, 0x5

    sget-object v7, Lq10/a;->b:[J

    aget-wide v7, v7, v5

    cmp-long v7, p1, v7

    if-lez v7, :cond_3

    move v4, v0

    :cond_3
    add-int/2addr v5, v4

    if-eqz v3, :cond_4

    add-int/2addr v5, v0

    :cond_4
    invoke-virtual {p0, v5}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v0

    iget v4, v0, Lp10/a0;->c:I

    add-int/2addr v4, v5

    :goto_1
    cmp-long v7, p1, v1

    iget-object v8, v0, Lp10/a0;->a:[B

    if-eqz v7, :cond_5

    int-to-long v9, v6

    rem-long v11, p1, v9

    long-to-int v7, v11

    add-int/lit8 v4, v4, -0x1

    sget-object v11, Lq10/a;->a:[B

    aget-byte v7, v11, v7

    aput-byte v7, v8, v4

    div-long/2addr p1, v9

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    add-int/lit8 v4, v4, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v8, v4

    :cond_6
    iget p1, v0, Lp10/a0;->c:I

    add-int/2addr p1, v5

    iput p1, v0, Lp10/a0;->c:I

    iget-wide p1, p0, Lp10/i;->b:J

    int-to-long v0, v5

    add-long/2addr p1, v0

    iput-wide p1, p0, Lp10/i;->b:J

    return-void
.end method
