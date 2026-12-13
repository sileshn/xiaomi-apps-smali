.class public final Lo30/u;
.super Lb90/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo30/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb90/d<",
        "Lb40/d;",
        "Lu30/f<",
        "+",
        "Lu30/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00030\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lo30/u;",
        "Lb90/d;",
        "Lb40/d;",
        "Lu30/f;",
        "Lu30/a;",
        "<init>",
        "()V",
        "a",
        "filter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb90/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lb40/d;",
            ">;"
        }
    .end annotation

    const-class p0, Lb40/d;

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

    instance-of v1, v0, Lo30/t;

    if-eqz v1, :cond_2

    check-cast v0, Lo30/t;

    invoke-virtual {v0}, Lo30/t;->F0()Z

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

    check-cast p1, Lb40/d;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lo30/c0;

    invoke-direct {p0, p1}, Lo30/c0;-><init>(Lb40/d;)V

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Lb40/d;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lo30/l0;

    invoke-direct {p0, p1}, Lo30/l0;-><init>(Lb40/d;)V

    return-object p0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    const-string p0, "/filter/provider"

    return-object p0
.end method

.method public final N0(Lw80/a;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lw80/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb40/d;

    check-cast p1, Lw80/a$a;

    iget-object p1, p1, Lw80/a$a;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    new-instance v0, Lns0/o;

    invoke-direct {v0, p1}, Lns0/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb40/d;->i0(Lns0/o;)V

    return-void

    :cond_0
    instance-of v0, p1, Lw80/a$d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb40/d;

    check-cast p1, Lw80/a$d;

    iget-object p1, p1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    new-instance v0, Lns0/o;

    invoke-direct {v0, p1}, Lns0/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb40/d;->i0(Lns0/o;)V

    :cond_1
    return-void
.end method

.method public final O0(Lx80/f;)V
    .locals 1

    const-string v0, "opHistory"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb40/d;

    iget-object p1, p1, Lx80/f;->b:Ljava/lang/Object;

    invoke-static {p1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    iput-object p1, p0, Lb40/d;->M:Lu80/d;

    return-void
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->a:Ly10/a;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lo30/u$a;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lb40/d;

    invoke-direct {v1, v2}, Lo30/u$a;-><init>(Lb40/d;)V

    iput-object v1, v0, Landroidx/fragment/app/FragmentManager;->z:Landroidx/fragment/app/a0;

    invoke-super {p0, p1}, Lw10/w;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lb90/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lb40/d;

    iget-object p1, p1, Lb40/d;->y:Lbw0/g1;

    new-instance p2, Lo30/v;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lo30/v;-><init>(Lo30/u;Lrs0/f;)V

    new-instance v1, Lbw0/v0;

    invoke-direct {v1, p1, p2}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p1

    new-instance p2, Lo30/w;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Lts0/j;-><init>(ILrs0/f;)V

    sget-object v0, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p0, v0, p2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lb40/d;

    iget-object p1, p1, Lb40/d;->K:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lc00/c1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc00/c1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lo30/u$b;

    invoke-direct {p0, v0}, Lo30/u$b;-><init>(Lc00/c1;)V

    invoke-virtual {p1, p2, p0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
