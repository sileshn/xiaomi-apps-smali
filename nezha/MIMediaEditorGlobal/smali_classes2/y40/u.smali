.class public final Ly40/u;
.super Lb90/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb90/d<",
        "Ly40/c0;",
        "Le50/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ly40/u;",
        "Lb90/d;",
        "Ly40/c0;",
        "Le50/b;",
        "<init>",
        "()V",
        "mark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb90/d;-><init>()V

    new-instance v0, Loe0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loe0/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ly40/u;->p:Lns0/r;

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ly40/c0;",
            ">;"
        }
    .end annotation

    const-class p0, Ly40/c0;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->d:Ly10/a;

    return-object p0
.end method

.method public final G0()Z
    .locals 2

    invoke-virtual {p0}, Lw10/w;->F0()Lw10/f;

    move-result-object v0

    instance-of v1, v0, Lw10/x;

    if-eqz v1, :cond_2

    check-cast v0, Lw10/x;

    invoke-virtual {v0}, Lw10/x;->F0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lw10/w;->G0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0}, Lw10/w;->G0()Z

    move-result p0

    return p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Ly40/c0;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ly40/v;

    invoke-direct {p0}, Ly40/v;-><init>()V

    iput-object p1, p0, Ly40/q;->i:Ly40/c0;

    invoke-virtual {p1}, Ly40/c0;->c0()V

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Ly40/c0;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ly40/y;

    invoke-direct {p0}, Ly40/y;-><init>()V

    iput-object p1, p0, Ly40/q;->i:Ly40/c0;

    invoke-virtual {p1}, Ly40/c0;->c0()V

    return-object p0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    const-string p0, "/mark/provider"

    return-object p0
.end method

.method public final O0(Lx80/f;)V
    .locals 2

    const-string v0, "opHistory"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lx80/f;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ly40/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Ly40/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly40/a0;-><init>(Ly40/c0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final Q0()Ld50/b;
    .locals 0

    iget-object p0, p0, Ly40/u;->p:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld50/b;

    return-object p0
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb90/t$j;-><init>(Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb90/t$j;-><init>(Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lb90/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ly40/c0;

    iget-object p1, p1, Ly40/c0;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Ly40/r;

    invoke-direct {v0, p0}, Ly40/r;-><init>(Ly40/u;)V

    new-instance v1, Ly40/u$a;

    invoke-direct {v1, v0}, Ly40/u$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ly40/c0;

    iget-object p1, p1, Ly40/c0;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lni/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lni/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ly40/u$a;

    invoke-direct {v1, v0}, Ly40/u$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance p2, Ly40/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ly40/t;-><init>(Ly40/u;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Ly40/u;->Q0()Ld50/b;

    move-result-object p1

    iget-object p1, p1, Ld50/b;->p:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Loe0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loe0/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Ly40/u$a;

    invoke-direct {v1, v0}, Ly40/u$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ly40/u;->Q0()Ld50/b;

    move-result-object p1

    iget-object p1, p1, Ld50/b;->j:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lcom/miui/mediaeditor/photo/reedit/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/mediaeditor/photo/reedit/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ly40/u$a;

    invoke-direct {v1, v0}, Ly40/u$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ly40/u;->Q0()Ld50/b;

    move-result-object p1

    iget-object p1, p1, Ld50/b;->n:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Ly40/s;

    invoke-direct {v0, p0}, Ly40/s;-><init>(Ly40/u;)V

    new-instance p0, Ly40/u$a;

    invoke-direct {p0, v0}, Ly40/u$a;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, p0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
