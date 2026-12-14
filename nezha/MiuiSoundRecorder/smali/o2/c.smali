.class public final Lo2/c;
.super Lp/e;
.source "SourceFile"


# instance fields
.field public k:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo2/c;->k:I

    invoke-super {p0}, Lp/j;->clear()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lo2/c;->k:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lp/j;->hashCode()I

    move-result v0

    iput v0, p0, Lo2/c;->k:I

    :cond_0
    iget p0, p0, Lo2/c;->k:I

    return p0
.end method

.method public final i(Lp/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo2/c;->k:I

    invoke-super {p0, p1}, Lp/j;->i(Lp/j;)V

    return-void
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo2/c;->k:I

    invoke-super {p0, p1}, Lp/j;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo2/c;->k:I

    invoke-super {p0, p1, p2}, Lp/j;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo2/c;->k:I

    invoke-super {p0, p1, p2}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
