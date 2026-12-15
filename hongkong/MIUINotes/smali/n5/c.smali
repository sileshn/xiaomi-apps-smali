.class public final Ln5/c;
.super La0/f;
.source "SourceFile"


# instance fields
.field public g:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->g:I

    invoke-super {p0}, La0/l;->clear()V

    return-void
.end method

.method public final g(La0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->g:I

    invoke-super {p0, p1}, La0/l;->g(La0/f;)V

    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->g:I

    invoke-super {p0, p1}, La0/l;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ln5/c;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, La0/l;->hashCode()I

    move-result v0

    iput v0, p0, Ln5/c;->g:I

    :cond_0
    iget p0, p0, Ln5/c;->g:I

    return p0
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->g:I

    invoke-super {p0, p1, p2}, La0/l;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/c;->g:I

    invoke-super {p0, p1, p2}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
