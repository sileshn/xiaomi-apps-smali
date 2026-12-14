.class public final LH8/C;
.super LD8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD8/e;"
    }
.end annotation


# instance fields
.field public I:LH8/z;

.field public J:LH8/z;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH8/z;

    invoke-virtual {v0, p1}, LH8/z;->d(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH8/C;->J:LH8/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LH8/z;->d(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object p0, p0, LH8/C;->I:LH8/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LH8/z;->d(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final g(FFF)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LD8/e;->g(FFF)V

    iget-object p3, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH8/z;

    invoke-virtual {p3, p1, p2}, LH8/z;->k(FF)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, LH8/C;->I:LH8/z;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, LH8/z;->k(FF)V

    :cond_1
    iget-object p0, p0, LH8/C;->J:LH8/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, LH8/z;->k(FF)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-super {p0}, LD8/e;->h()V

    invoke-virtual {p0}, LH8/C;->u()V

    return-void
.end method

.method public final o(F)V
    .locals 1

    invoke-super {p0, p1}, LD8/e;->o(F)V

    iget-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH8/z;

    invoke-virtual {v0, p1}, LH8/z;->h(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH8/C;->I:LH8/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LH8/z;->h(F)V

    :cond_1
    iget-object p0, p0, LH8/C;->J:LH8/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LH8/z;->h(F)V

    :cond_2
    return-void
.end method

.method public final p(Landroid/content/Context;I)V
    .locals 2

    iget-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, LH8/z;

    invoke-direct {v0, p0}, LH8/z;-><init>(LH8/C;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LH8/z;->i(Landroid/content/Context;ILjava/lang/String;)V

    iget p1, p0, LD8/e;->y:F

    iget p2, p0, LD8/e;->z:F

    invoke-virtual {v0, p1, p2}, LH8/z;->k(FF)V

    iget-object p0, p0, LH8/C;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, LH8/C;->I:LH8/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH8/z;->j()V

    iput-object v1, p0, LH8/C;->I:LH8/z;

    :cond_0
    iget-object v0, p0, LH8/C;->J:LH8/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LH8/z;->j()V

    iput-object v1, p0, LH8/C;->J:LH8/z;

    :cond_1
    iget-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH8/z;

    invoke-virtual {v2}, LH8/z;->j()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, LH8/C;->K:Ljava/util/ArrayList;

    :cond_3
    iput-object v1, p0, LH8/C;->L:Ljava/lang/String;

    return-void
.end method

.method public final r(I)LH8/z;
    .locals 0

    iget-object p0, p0, LH8/C;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH8/z;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LH8/z;

    invoke-direct {v0, p0}, LH8/z;-><init>(LH8/C;)V

    iput-object v0, p0, LH8/C;->J:LH8/z;

    iget v1, p0, LD8/e;->y:F

    iget v2, p0, LD8/e;->z:F

    invoke-virtual {v0, v1, v2}, LH8/z;->k(FF)V

    iget-object v0, p0, LH8/C;->J:LH8/z;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LH8/z;->i(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p0, p0, LH8/C;->J:LH8/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, LH8/z;->u:Z

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, LH8/C;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH8/z;

    invoke-virtual {v0}, LH8/z;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH8/C;->I:LH8/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LH8/z;->c()V

    :cond_1
    iget-object p0, p0, LH8/C;->J:LH8/z;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LH8/z;->c()V

    :cond_2
    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, LH8/C;->I:LH8/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LH8/z;->o(F)V

    :cond_0
    iget-object p0, p0, LH8/C;->J:LH8/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LH8/z;->o(F)V

    :cond_1
    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LH8/z;

    invoke-direct {v0, p0}, LH8/z;-><init>(LH8/C;)V

    iput-object v0, p0, LH8/C;->I:LH8/z;

    iget v1, p0, LD8/e;->y:F

    iget v2, p0, LD8/e;->z:F

    invoke-virtual {v0, v1, v2}, LH8/z;->k(FF)V

    iget-object p0, p0, LH8/C;->I:LH8/z;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LH8/z;->i(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
