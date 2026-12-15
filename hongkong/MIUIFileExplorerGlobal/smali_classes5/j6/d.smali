.class public final Lj6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:[Lj6/b;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public final i:Lr6/h;


# direct methods
.method public constructor <init>(Lr6/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/d;->h:Z

    iput-object p1, p0, Lj6/d;->i:Lr6/h;

    const p1, 0x7fffffff

    iput p1, p0, Lj6/d;->a:I

    const/16 p1, 0x1000

    iput p1, p0, Lj6/d;->c:I

    const/16 p1, 0x8

    new-array p1, p1, [Lj6/b;

    iput-object p1, p0, Lj6/d;->d:[Lj6/b;

    const/4 p1, 0x7

    iput p1, p0, Lj6/d;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Lj6/d;->d:[Lj6/b;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lj6/d;->e:I

    if-lt v0, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lj6/d;->d:[Lj6/b;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget v2, v2, Lj6/b;->a:I

    sub-int/2addr p1, v2

    iget v2, p0, Lj6/d;->g:I

    iget-object v3, p0, Lj6/d;->d:[Lj6/b;

    aget-object v3, v3, v0

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget v3, v3, Lj6/b;->a:I

    sub-int/2addr v2, v3

    iput v2, p0, Lj6/d;->g:I

    iget v2, p0, Lj6/d;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lj6/d;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj6/d;->d:[Lj6/b;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lj6/d;->f:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lj6/d;->d:[Lj6/b;

    iget v0, p0, Lj6/d;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lj6/d;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lj6/d;->e:I

    :cond_1
    return-void
.end method

.method public final b(Lj6/b;)V
    .locals 6

    iget v0, p0, Lj6/d;->c:I

    const/4 v1, 0x0

    iget v2, p1, Lj6/b;->a:I

    if-le v2, v0, :cond_0

    iget-object p1, p0, Lj6/d;->d:[Lj6/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/g;->f0([Ljava/lang/Object;Lg2/b;)V

    iget-object p1, p0, Lj6/d;->d:[Lj6/b;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lj6/d;->e:I

    iput v1, p0, Lj6/d;->f:I

    iput v1, p0, Lj6/d;->g:I

    return-void

    :cond_0
    iget v3, p0, Lj6/d;->g:I

    add-int/2addr v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lj6/d;->a(I)V

    iget v0, p0, Lj6/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lj6/d;->d:[Lj6/b;

    array-length v4, v3

    if-le v0, v4, :cond_1

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lj6/b;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lj6/d;->d:[Lj6/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lj6/d;->e:I

    iput-object v0, p0, Lj6/d;->d:[Lj6/b;

    :cond_1
    iget v0, p0, Lj6/d;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lj6/d;->e:I

    iget-object v1, p0, Lj6/d;->d:[Lj6/b;

    aput-object p1, v1, v0

    iget p1, p0, Lj6/d;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj6/d;->f:I

    iget p1, p0, Lj6/d;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lj6/d;->g:I

    return-void
.end method

.method public final c(Lokio/ByteString;)V
    .locals 12

    const/16 v0, 0x8

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lj6/d;->i:Lr6/h;

    iget-boolean v2, p0, Lj6/d;->h:Z

    const/16 v3, 0x7f

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Lj6/b0;->a:[I

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    const-wide/16 v5, 0x0

    move v7, v4

    move-wide v8, v5

    :goto_0
    if-ge v7, v2, :cond_0

    invoke-virtual {p1, v7}, Lokio/ByteString;->getByte(I)B

    move-result v10

    sget-object v11, Lf6/a;->a:[B

    and-int/lit16 v10, v10, 0xff

    sget-object v11, Lj6/b0;->b:[B

    aget-byte v10, v11, v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    int-to-long v10, v2

    add-long/2addr v8, v10

    const/4 v2, 0x3

    shr-long v7, v8, v2

    long-to-int v2, v7

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v7

    if-ge v2, v7, :cond_4

    new-instance v2, Lr6/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lj6/b0;->a:[I

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v7

    move-wide v8, v5

    move v5, v4

    :goto_1
    if-ge v4, v7, :cond_2

    invoke-virtual {p1, v4}, Lokio/ByteString;->getByte(I)B

    move-result v6

    sget-object v10, Lf6/a;->a:[B

    and-int/lit16 v6, v6, 0xff

    sget-object v10, Lj6/b0;->a:[I

    aget v10, v10, v6

    sget-object v11, Lj6/b0;->b:[B

    aget-byte v6, v11, v6

    shl-long/2addr v8, v6

    int-to-long v10, v10

    or-long/2addr v8, v10

    add-int/2addr v5, v6

    :goto_2
    if-lt v5, v0, :cond_1

    sub-int/2addr v5, v0

    shr-long v10, v8, v5

    long-to-int v6, v10

    invoke-virtual {v2, v6}, Lr6/h;->N(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    sub-int/2addr v0, v5

    shl-long v6, v8, v0

    const-wide/16 v8, 0xff

    ushr-long v4, v8, v5

    or-long/2addr v4, v6

    long-to-int p1, v4

    invoke-virtual {v2, p1}, Lr6/h;->N(I)V

    :cond_3
    iget-wide v4, v2, Lr6/h;->b:J

    invoke-virtual {v2, v4, v5}, Lr6/h;->D(J)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v3, v2}, Lj6/d;->e(III)V

    invoke-virtual {v1, p1}, Lr6/h;->L(Lokio/ByteString;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lj6/d;->e(III)V

    invoke-virtual {v1, p1}, Lr6/h;->L(Lokio/ByteString;)V

    :goto_3
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 13

    iget-boolean v0, p0, Lj6/d;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lj6/d;->a:I

    iget v2, p0, Lj6/d;->c:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0, v4, v3}, Lj6/d;->e(III)V

    :cond_0
    iput-boolean v1, p0, Lj6/d;->b:Z

    const v0, 0x7fffffff

    iput v0, p0, Lj6/d;->a:I

    iget v0, p0, Lj6/d;->c:I

    invoke-virtual {p0, v0, v4, v3}, Lj6/d;->e(III)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/b;

    iget-object v4, v3, Lj6/b;->b:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    move-result-object v4

    sget-object v5, Lj6/e;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, -0x1

    iget-object v7, v3, Lj6/b;->c:Lokio/ByteString;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x2

    if-le v9, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x7

    if-lt v9, v8, :cond_4

    sget-object v9, Lj6/e;->a:[Lj6/b;

    aget-object v10, v9, v5

    iget-object v10, v10, Lj6/b;->c:Lokio/ByteString;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    aget-object v9, v9, v8

    iget-object v9, v9, Lj6/b;->c:Lokio/ByteString;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v5, v5, 0x2

    move v12, v8

    move v8, v5

    move v5, v12

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v8

    move v8, v6

    goto :goto_2

    :cond_5
    move v5, v6

    move v8, v5

    :goto_2
    if-ne v8, v6, :cond_8

    iget v9, p0, Lj6/d;->e:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lj6/d;->d:[Lj6/b;

    array-length v10, v10

    :goto_3
    if-ge v9, v10, :cond_8

    iget-object v11, p0, Lj6/d;->d:[Lj6/b;

    aget-object v11, v11, v9

    invoke-static {v11}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v11, v11, Lj6/b;->b:Lokio/ByteString;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, p0, Lj6/d;->d:[Lj6/b;

    aget-object v11, v11, v9

    invoke-static {v11}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v11, v11, Lj6/b;->c:Lokio/ByteString;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget v8, p0, Lj6/d;->e:I

    sub-int/2addr v9, v8

    sget-object v8, Lj6/e;->a:[Lj6/b;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_4

    :cond_6
    if-ne v5, v6, :cond_7

    iget v5, p0, Lj6/d;->e:I

    sub-int v5, v9, v5

    sget-object v11, Lj6/e;->a:[Lj6/b;

    array-length v11, v11

    add-int/2addr v5, v11

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-eq v8, v6, :cond_9

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v3, v4}, Lj6/d;->e(III)V

    goto :goto_5

    :cond_9
    const/16 v8, 0x40

    if-ne v5, v6, :cond_a

    iget-object v5, p0, Lj6/d;->i:Lr6/h;

    invoke-virtual {v5, v8}, Lr6/h;->N(I)V

    invoke-virtual {p0, v4}, Lj6/d;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v7}, Lj6/d;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v3}, Lj6/d;->b(Lj6/b;)V

    goto :goto_5

    :cond_a
    sget-object v6, Lj6/b;->d:Lokio/ByteString;

    invoke-virtual {v4, v6}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lj6/b;->i:Lokio/ByteString;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v3, 0xf

    invoke-virtual {p0, v5, v3, v1}, Lj6/d;->e(III)V

    invoke-virtual {p0, v7}, Lj6/d;->c(Lokio/ByteString;)V

    goto :goto_5

    :cond_b
    const/16 v4, 0x3f

    invoke-virtual {p0, v5, v4, v8}, Lj6/d;->e(III)V

    invoke-virtual {p0, v7}, Lj6/d;->c(Lokio/ByteString;)V

    invoke-virtual {p0, v3}, Lj6/d;->b(Lj6/b;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final e(III)V
    .locals 1

    iget-object v0, p0, Lj6/d;->i:Lr6/h;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lr6/h;->N(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lr6/h;->N(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lr6/h;->N(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lr6/h;->N(I)V

    return-void
.end method
