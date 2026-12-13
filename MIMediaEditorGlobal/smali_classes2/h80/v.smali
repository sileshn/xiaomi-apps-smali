.class public final Lh80/v;
.super Lw10/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/w<",
        "Lp80/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lh80/v;",
        "Lw10/w;",
        "Lp80/e;",
        "<init>",
        "()V",
        "remover2_release"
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
.field public o:Lp80/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw10/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lp80/e;",
            ">;"
        }
    .end annotation

    const-class p0, Lp80/e;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Lp80/e;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lh80/w;

    invoke-direct {p0}, Lh80/w;-><init>()V

    iput-object p1, p0, Lh80/s;->l:Lp80/e;

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Lp80/e;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lh80/x;

    invoke-direct {p0}, Lh80/x;-><init>()V

    iput-object p1, p0, Lh80/s;->l:Lp80/e;

    return-object p0
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lw10/w;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/y1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Lp80/e;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lp80/e;

    iput-object p1, p0, Lh80/v;->o:Lp80/e;

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf90/h;->dismissLoading()V

    :cond_0
    iget-object p1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lh80/v;->o:Lp80/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj80/a0;->e:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    const-string p0, "removerProViewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->dismissLoading()V

    :cond_0
    invoke-super {p0}, Lw10/e;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lh80/v;->o:Lp80/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lp80/e;->m:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p0

    new-instance p2, Lh80/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh80/v$a;

    invoke-direct {v0, p2}, Lh80/v$a;-><init>(Lh80/u;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void

    :cond_0
    const-string p0, "removerProViewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
