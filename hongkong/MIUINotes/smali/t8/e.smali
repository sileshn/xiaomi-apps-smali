.class public abstract Lt8/e;
.super Lh20/b;
.source "SourceFile"


# direct methods
.method public static k(II)I
    .locals 1

    if-nez p0, :cond_0

    add-int/lit8 p1, p1, -0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0xff

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    if-ne p0, v0, :cond_3

    :cond_2
    add-int/lit8 p1, p1, 0xa

    :cond_3
    :goto_0
    if-gez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/16 p0, 0x64

    if-le p1, p0, :cond_5

    return p0

    :cond_5
    return p1
.end method

.method public static m(Lt8/b;[I[BB)I
    .locals 1

    new-instance v0, Lt8/v;

    invoke-direct {v0, p2, p1}, Lt8/v;-><init>([B[I)V

    invoke-virtual {v0, p0, p3}, Lt8/v;->b(Lt8/b;B)I

    move-result p0

    return p0
.end method

.method public static n([BI[[B)I
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v1, p1, :cond_7

    aget-byte v5, p0, v1

    const/16 v6, 0x1b

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    move v5, v0

    :goto_1
    array-length v6, p2

    if-ge v5, v6, :cond_3

    aget-object v6, p2, v5

    sub-int v8, p1, v1

    array-length v9, v6

    if-ge v8, v9, :cond_0

    goto :goto_3

    :cond_0
    move v8, v7

    :goto_2
    array-length v9, v6

    if-ge v8, v9, :cond_2

    aget-byte v9, v6, v8

    add-int v10, v1, v8

    aget-byte v10, p0, v10

    if-eq v9, v10, :cond_1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    array-length v5, v6

    sub-int/2addr v5, v7

    add-int/2addr v1, v5

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    aget-byte v5, p0, v1

    const/16 v6, 0xe

    if-eq v5, v6, :cond_5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    :cond_6
    :goto_4
    add-int/2addr v1, v7

    goto :goto_0

    :cond_7
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    mul-int/lit8 p0, v2, 0x64

    mul-int/lit8 p1, v3, 0x64

    sub-int/2addr p0, p1

    add-int/2addr v3, v2

    div-int/2addr p0, v3

    add-int/2addr v2, v4

    const/4 p1, 0x5

    if-ge v2, p1, :cond_9

    sub-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0xa

    sub-int/2addr p0, p1

    :cond_9
    if-gez p0, :cond_a

    :goto_5
    return v0

    :cond_a
    return p0
.end method


# virtual methods
.method public l(Lt8/b;[I)I
    .locals 10

    new-instance v0, Lt8/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lt8/l;->a:I

    iput v1, v0, Lt8/l;->b:I

    iput-boolean v1, v0, Lt8/l;->c:Z

    iput-boolean v1, v0, Lt8/l;->d:Z

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_0
    invoke-virtual {p0, v0, p1}, Lt8/e;->o(Lt8/l;Lt8/b;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    iget-boolean v6, v0, Lt8/l;->c:Z

    if-eqz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v6, v0, Lt8/l;->a:I

    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const-wide/16 v8, 0xff

    cmp-long v8, v6, v8

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    long-to-int v6, v6

    invoke-static {p2, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    if-ltz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    :goto_0
    const/4 v6, 0x2

    if-lt v4, v6, :cond_0

    mul-int/lit8 v6, v4, 0x5

    if-lt v6, v2, :cond_0

    goto :goto_1

    :cond_4
    const/16 p0, 0xa

    if-gt v2, p0, :cond_6

    if-nez v4, :cond_6

    if-nez v2, :cond_5

    if-ge v3, p0, :cond_5

    goto :goto_1

    :cond_5
    return p0

    :cond_6
    mul-int/lit8 v4, v4, 0x14

    if-ge v2, v4, :cond_7

    :goto_1
    return v1

    :cond_7
    int-to-float p0, v2

    const/high16 p1, 0x40800000    # 4.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v0, 0x4056800000000000L    # 90.0

    div-double/2addr v0, p0

    add-int/lit8 v5, v5, 0x1

    int-to-double p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double/2addr p0, v0

    double-to-int p0, p0

    const/16 p1, 0x64

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public abstract o(Lt8/l;Lt8/b;)Z
.end method
