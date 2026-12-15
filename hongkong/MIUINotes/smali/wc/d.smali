.class public final Lwc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz40/a;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lvc/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(I[BI)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lz40/a;->B(I[BI)V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz40/a;->C(I)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->D()V

    :cond_0
    return-void
.end method

.method public final E(Lz40/b;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lz40/a;->E(Lz40/b;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final G(I)Z
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz40/a;->G(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lo50/b;)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz40/e;->H(Lo50/b;)V

    :cond_0
    return-void
.end method

.method public final I(FFLandroid/graphics/Path;Z)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lz40/a;->I(FFLandroid/graphics/Path;Z)V

    :cond_0
    return-void
.end method

.method public final J(Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lz40/a;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->K()V

    :cond_0
    return-void
.end method

.method public final R(FI)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lz40/a;->R(FI)V

    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz40/a;->U(I)V

    :cond_0
    return-void
.end method

.method public final W(ILz40/b;)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lz40/a;->W(ILz40/b;)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->Y()V

    :cond_0
    return-void
.end method

.method public final e(IIZ)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lz40/e;->e(IIZ)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->h()V

    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Path;)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lz40/a;->r(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->s()V

    :cond_0
    return-void
.end method

.method public final setSelectStateI(Z)V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lz40/a;->setSelectStateI(Z)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lwc/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz40/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz40/a;->w()V

    :cond_0
    return-void
.end method
