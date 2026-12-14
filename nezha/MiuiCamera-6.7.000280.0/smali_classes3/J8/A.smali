.class public final LJ8/A;
.super LF8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF8/c;"
    }
.end annotation


# instance fields
.field public I:LJ8/x;

.field public J:LJ8/x;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8/x;

    invoke-virtual {v0, p1}, LJ8/x;->i(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8/A;->J:LJ8/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LJ8/x;->i(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object p0, p0, LJ8/A;->I:LJ8/x;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LJ8/x;->i(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final g(FFF)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LF8/c;->g(FFF)V

    iget-object p3, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ8/x;

    invoke-virtual {p3, p1, p2}, LJ8/x;->s(FF)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, LJ8/A;->I:LJ8/x;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, LJ8/x;->s(FF)V

    :cond_1
    iget-object p0, p0, LJ8/A;->J:LJ8/x;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, LJ8/x;->s(FF)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-super {p0}, LF8/c;->h()V

    invoke-virtual {p0}, LJ8/A;->u()V

    return-void
.end method

.method public final o(F)V
    .locals 1

    invoke-super {p0, p1}, LF8/c;->o(F)V

    iget-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8/x;

    invoke-virtual {v0, p1}, LJ8/x;->p(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8/A;->I:LJ8/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LJ8/x;->p(F)V

    :cond_1
    iget-object p0, p0, LJ8/A;->J:LJ8/x;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LJ8/x;->p(F)V

    :cond_2
    return-void
.end method

.method public final p(Landroid/content/Context;I)V
    .locals 2

    iget-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, LJ8/x;

    invoke-direct {v0, p0}, LJ8/x;-><init>(LJ8/A;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LJ8/x;->q(Landroid/content/Context;ILjava/lang/String;)V

    iget p1, p0, LF8/c;->y:F

    iget p2, p0, LF8/c;->z:F

    invoke-virtual {v0, p1, p2}, LJ8/x;->s(FF)V

    iget-object p0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, LJ8/A;->I:LJ8/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ8/x;->r()V

    iput-object v1, p0, LJ8/A;->I:LJ8/x;

    :cond_0
    iget-object v0, p0, LJ8/A;->J:LJ8/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJ8/x;->r()V

    iput-object v1, p0, LJ8/A;->J:LJ8/x;

    :cond_1
    iget-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ8/x;

    invoke-virtual {v2}, LJ8/x;->r()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, LJ8/A;->K:Ljava/util/ArrayList;

    :cond_3
    iput-object v1, p0, LJ8/A;->L:Ljava/lang/String;

    return-void
.end method

.method public final r(I)LJ8/x;
    .locals 0

    iget-object p0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ8/x;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, LJ8/A;->K:Ljava/util/ArrayList;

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
    new-instance v0, LJ8/x;

    invoke-direct {v0, p0}, LJ8/x;-><init>(LJ8/A;)V

    iput-object v0, p0, LJ8/A;->J:LJ8/x;

    iget v1, p0, LF8/c;->y:F

    iget v2, p0, LF8/c;->z:F

    invoke-virtual {v0, v1, v2}, LJ8/x;->s(FF)V

    iget-object v0, p0, LJ8/A;->J:LJ8/x;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, LJ8/x;->q(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p0, p0, LJ8/A;->J:LJ8/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, LJ8/x;->v:Z

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, LJ8/A;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ8/x;

    invoke-virtual {v0}, LJ8/x;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8/A;->I:LJ8/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJ8/x;->h()V

    :cond_1
    iget-object p0, p0, LJ8/A;->J:LJ8/x;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LJ8/x;->h()V

    :cond_2
    return-void
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, LJ8/A;->I:LJ8/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LJ8/x;->w(F)V

    :cond_0
    iget-object p0, p0, LJ8/A;->J:LJ8/x;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LJ8/x;->w(F)V

    :cond_1
    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, LJ8/x;

    invoke-direct {v0, p0}, LJ8/x;-><init>(LJ8/A;)V

    iput-object v0, p0, LJ8/A;->I:LJ8/x;

    iget v1, p0, LF8/c;->y:F

    iget v2, p0, LF8/c;->z:F

    invoke-virtual {v0, v1, v2}, LJ8/x;->s(FF)V

    iget-object p0, p0, LJ8/A;->I:LJ8/x;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LJ8/x;->q(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
