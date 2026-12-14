.class public final Lu/c;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public c:D

.field public d:[D


# virtual methods
.method public final A(D[D)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lu/c;->d:[D

    array-length p2, p2

    if-ge p1, p2, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()[D
    .locals 3

    iget-wide v0, p0, Lu/c;->c:D

    const/4 p0, 0x1

    new-array p0, p0, [D

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public final v(D)D
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lu/c;->d:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final w(D[D)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lu/c;->d:[D

    array-length p2, p0

    invoke-static {p0, p1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final x(D[F)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lu/c;->d:[D

    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-wide v0, p2, p1

    double-to-float p2, v0

    aput p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(D)D
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
