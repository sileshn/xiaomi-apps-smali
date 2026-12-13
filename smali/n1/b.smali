.class public final Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final G(ILjava/util/ArrayList;Z)V
    .locals 0

    iget-object p0, p0, Ln1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Ll1/a;->G(ILjava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public final I(Ljava/util/HashMap;)V
    .locals 0

    iget-object p0, p0, Ln1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ll1/a;->I(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljava/util/HashMap;)V
    .locals 0

    iget-object p0, p0, Ln1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ll1/a;->g0(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final t0(II)V
    .locals 0

    iget-object p0, p0, Ln1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ll1/a;->t0(II)V

    :cond_0
    return-void
.end method
