.class public final Ld30/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ld30/x$a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.deblur.PhotoDeblurFragment$initObserver$2"
    f = "PhotoDeblurFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld30/n;


# direct methods
.method public constructor <init>(Ld30/n;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld30/n;",
            "Lrs0/f<",
            "-",
            "Ld30/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld30/l;->f:Ld30/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld30/x$a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld30/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld30/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld30/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ld30/l;

    iget-object p0, p0, Ld30/l;->f:Ld30/n;

    invoke-direct {v0, p0, p2}, Ld30/l;-><init>(Ld30/n;Lrs0/f;)V

    iput-object p1, v0, Ld30/l;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld30/l;->e:Ljava/lang/Object;

    check-cast p1, Ld30/x$a;

    instance-of v0, p1, Ld30/x$a$d;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ld30/l;->f:Ld30/n;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f1408ed

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld30/n;->n:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iget-object v2, p0, Ld30/n;->o:La40/g;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqv/f;

    invoke-direct {v2}, Lqv/f;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "mgs"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cancelButton"

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "tag_ai_loading_fragment"

    invoke-virtual {v2, v0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, p0, Ld30/n;->n:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071181

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Ld30/n;->n:Lqv/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lqv/f;->L:Z

    iput p1, v0, Lqv/f;->M:I

    new-instance p1, Ld30/k;

    invoke-direct {p1, p0, v4}, Ld30/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object p1, v0, Lqv/f;->y:Lct0/a;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    const v0, 0x7f0b02d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Ld30/n;->n:Lqv/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ld30/x$a$b;

    if-eqz v0, :cond_3

    iget-object p0, p0, Ld30/l;->f:Ld30/n;

    invoke-virtual {p0}, Ld30/n;->N0()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ld30/x$a$c;

    const/4 v1, 0x3

    const-string v2, "getViewLifecycleOwner(...)"

    const-class v3, Lf90/h;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_4

    sget-object v0, Lnq/b$l;->b:Lnq/b$l;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Ld30/l;->f:Ld30/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Ld30/l$a;

    iget-object p0, p0, Ld30/l;->f:Ld30/n;

    invoke-direct {v0, p0, v4}, Ld30/l$a;-><init>(Ld30/n;Lrs0/f;)V

    invoke-static {p1, v4, v4, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ld30/x$a$a;

    if-eqz v0, :cond_8

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_6

    check-cast p1, Ld30/x$a$a;

    iget-object p1, p1, Ld30/x$a$a;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Ld30/l;->f:Ld30/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Ld30/l$b;

    iget-object p0, p0, Ld30/l;->f:Ld30/n;

    invoke-direct {v0, p0, v4}, Ld30/l$b;-><init>(Ld30/n;Lrs0/f;)V

    invoke-static {p1, v4, v4, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_7
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
