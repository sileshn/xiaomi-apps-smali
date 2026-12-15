.class public abstract Lt8/k;
.super Lt8/e;
.source "SourceFile"


# virtual methods
.method public final o(Lt8/l;Lt8/b;)Z
    .locals 4

    const/4 p0, 0x0

    iput-boolean p0, p1, Lt8/l;->c:Z

    invoke-virtual {p1, p2}, Lt8/l;->a(Lt8/b;)I

    move-result p0

    iput p0, p1, Lt8/l;->a:I

    const/4 v0, 0x1

    if-gez p0, :cond_0

    iput-boolean v0, p1, Lt8/l;->d:Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x8d

    if-gt p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lt8/l;->a(Lt8/b;)I

    move-result v1

    iget v2, p1, Lt8/l;->a:I

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v1

    iput v2, p1, Lt8/l;->a:I

    const/16 v2, 0xa1

    if-lt p0, v2, :cond_2

    const/16 v3, 0xfe

    if-gt p0, v3, :cond_2

    if-ge v1, v2, :cond_4

    iput-boolean v0, p1, Lt8/l;->c:Z

    goto :goto_0

    :cond_2
    const/16 v3, 0x8e

    if-ne p0, v3, :cond_3

    if-ge v1, v2, :cond_4

    iput-boolean v0, p1, Lt8/l;->c:Z

    goto :goto_0

    :cond_3
    const/16 v1, 0x8f

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, p2}, Lt8/l;->a(Lt8/b;)I

    move-result p0

    iget p2, p1, Lt8/l;->a:I

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, p0

    iput p2, p1, Lt8/l;->a:I

    if-ge p0, v2, :cond_4

    iput-boolean v0, p1, Lt8/l;->c:Z

    :cond_4
    :goto_0
    iget-boolean p0, p1, Lt8/l;->d:Z

    xor-int/2addr p0, v0

    return p0
.end method
