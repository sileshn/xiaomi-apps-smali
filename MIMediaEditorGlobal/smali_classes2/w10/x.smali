.class public Lw10/x;
.super Lw10/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lw10/x;",
        "Lw10/f;",
        "<init>",
        "()V",
        "photoeditor_base_release"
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
.field public final c:Landroidx/lifecycle/w1;

.field public final d:Landroidx/lifecycle/w1;

.field public e:Lcom/miui/mediaeditor/widget/CompareView;

.field public final f:Landroidx/lifecycle/w1;

.field public final g:Lw10/x$a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/f;-><init>()V

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    const-class v1, Lb20/c;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lw10/x$d;

    invoke-direct {v2, p0}, Lw10/x$d;-><init>(Lw10/x;)V

    new-instance v3, Lw10/x$e;

    invoke-direct {v3, p0}, Lw10/x$e;-><init>(Lw10/x;)V

    new-instance v4, Lw10/x$f;

    invoke-direct {v4, p0}, Lw10/x$f;-><init>(Lw10/x;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Lw10/x;->c:Landroidx/lifecycle/w1;

    const-class v1, Lb20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lw10/x$g;

    invoke-direct {v2, p0}, Lw10/x$g;-><init>(Lw10/x;)V

    new-instance v3, Lw10/x$h;

    invoke-direct {v3, p0}, Lw10/x$h;-><init>(Lw10/x;)V

    new-instance v4, Lw10/x$i;

    invoke-direct {v4, p0}, Lw10/x$i;-><init>(Lw10/x;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Lw10/x;->d:Landroidx/lifecycle/w1;

    const-class v1, Lr80/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lw10/x$j;

    invoke-direct {v1, p0}, Lw10/x$j;-><init>(Lw10/x;)V

    new-instance v2, Lw10/x$k;

    invoke-direct {v2, p0}, Lw10/x$k;-><init>(Lw10/x;)V

    new-instance v3, Lw10/x$l;

    invoke-direct {v3, p0}, Lw10/x$l;-><init>(Lw10/x;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lw10/x;->f:Landroidx/lifecycle/w1;

    new-instance v0, Lw10/x$a;

    invoke-direct {v0, p0}, Lw10/x$a;-><init>(Lw10/x;)V

    iput-object v0, p0, Lw10/x;->g:Lw10/x$a;

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 0

    return-void
.end method

.method public final C0()Lr80/o;
    .locals 0

    iget-object p0, p0, Lw10/x;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80/o;

    return-object p0
.end method

.method public final D0()Lb20/c;
    .locals 0

    iget-object p0, p0, Lw10/x;->c:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb20/c;

    return-object p0
.end method

.method public final E0()Z
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly60/a;->f:Lw60/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw60/k;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-class v1, Le90/c;

    invoke-static {v1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v1, v0, Le90/f;

    if-eqz v1, :cond_2

    check-cast v0, Le90/f;

    invoke-interface {v0}, Le90/f;->supportModulePathList()Ljava/util/List;

    move-result-object v0

    const-string v1, "/image_enhancer/provider"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    new-instance v0, Lul0/s;

    invoke-direct {v0}, Lul0/s;-><init>()V

    iget-object p0, p0, Lb20/c;->o:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public F0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public G0()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H0(Lcom/miui/mediaeditor/widget/CompareView;)V
    .locals 1

    const-string v0, "compareView"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw10/x;->e:Lcom/miui/mediaeditor/widget/CompareView;

    iget-object p0, p0, Lw10/x;->g:Lw10/x$a;

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/widget/CompareView;->setCompareListener(Lcom/miui/mediaeditor/widget/CompareView$a;)V

    return-void
.end method

.method public final I0(Z)V
    .locals 0

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->h:Lwh/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final J0(Z)V
    .locals 0

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->j:Lwh/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Z)V
    .locals 0

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->g:Lwh/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw10/x;->e:Lcom/miui/mediaeditor/widget/CompareView;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance p2, Lw10/x$b;

    invoke-direct {p2, p1}, Lw10/x$b;-><init>(Lbw0/r1;)V

    invoke-static {p2}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw10/x$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw10/x$c;-><init>(Lw10/x;Lrs0/f;)V

    sget-object p0, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, p0, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    return-void
.end method
