.class public final LQ0/d;
.super Lq/f;
.source "SourceFile"


# instance fields
.field public g:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/d;->g:I

    invoke-super {p0}, Lq/k;->clear()V

    return-void
.end method

.method public final g(Lq/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/d;->g:I

    invoke-super {p0, p1}, Lq/k;->g(Lq/k;)V

    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/d;->g:I

    invoke-super {p0, p1}, Lq/k;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LQ0/d;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lq/k;->hashCode()I

    move-result v0

    iput v0, p0, LQ0/d;->g:I

    :cond_0
    iget p0, p0, LQ0/d;->g:I

    return p0
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/d;->g:I

    invoke-super {p0, p1, p2}, Lq/k;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/d;->g:I

    invoke-super {p0, p1, p2}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
