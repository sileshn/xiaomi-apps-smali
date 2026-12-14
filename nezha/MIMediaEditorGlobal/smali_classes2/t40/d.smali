.class public final synthetic Lt40/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lmc0/j;

.field public final synthetic b:Lv40/a;

.field public final synthetic c:Landroidx/fragment/app/w;

.field public final synthetic d:Lt40/s;


# direct methods
.method public synthetic constructor <init>(Lmc0/j;Lv40/a;Landroidx/fragment/app/w;Lt40/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/d;->a:Lmc0/j;

    iput-object p2, p0, Lt40/d;->b:Lv40/a;

    iput-object p3, p0, Lt40/d;->c:Landroidx/fragment/app/w;

    iput-object p4, p0, Lt40/d;->d:Lt40/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt40/d;->d:Lt40/s;

    iget-object v1, v0, Lt40/s;->s:Lmi/e;

    check-cast p1, Lrv/a;

    instance-of v2, p1, Lrv/a$c;

    iget-object v3, p0, Lt40/d;->a:Lmc0/j;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast p1, Lrv/a$c;

    iget-object p1, p1, Lrv/a$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lt40/d;->b:Lv40/a;

    iget-object p0, p0, Lt40/d;->c:Landroidx/fragment/app/w;

    invoke-static {v3, v2, p0, p1}, Lmc0/j;->d(Lmc0/j;Lmc0/o;Landroidx/fragment/app/w;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt40/s;->R0()Lt40/x0;

    move-result-object p0

    iget-object p0, p0, Lt40/x0;->K:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt40/u0;

    iget p0, p0, Lt40/u0;->a:I

    invoke-virtual {v0, p0}, Lt40/s;->O0(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lt40/s;->r:Lt40/z;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ljp/a;->q:Z

    if-ne p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v3, "tag_live_photo_enhance_loading_fragment"

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v5, p1, Lt40/z;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast p1, Lt40/z;

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljp/a;->I0()V

    :cond_2
    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071181

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt40/s;->R0()Lt40/x0;

    move-result-object v5

    iget-object v5, v5, Lt40/x0;->K:Lbw0/d1;

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt40/u0;

    iget-boolean v5, v5, Lt40/u0;->f:Z

    new-instance v7, Lt40/z;

    invoke-direct {v7}, Lt40/z;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "mgs"

    invoke-virtual {v8, v9, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cancelButton"

    invoke-virtual {v8, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v5, v7, Lt40/z;->M:Z

    invoke-virtual {v7, v1, v3}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw10/f;->A0()Z

    move-result p0

    xor-int/2addr p0, v2

    iput-boolean p0, v7, Lt40/z;->N:Z

    iput p1, v7, Lt40/z;->O:I

    new-instance p0, Lt40/g;

    invoke-direct {p0, v0}, Lt40/g;-><init>(Lt40/s;)V

    iput-object p0, v7, Lt40/z;->y:Lt40/g;

    new-instance p0, Lj20/b0;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lj20/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object p0, v7, Lt40/z;->I:Lj20/b0;

    iput-object v7, v0, Lt40/s;->r:Lt40/z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    const p1, 0x7f0b039e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, v0, Lt40/s;->r:Lt40/z;

    if-eqz p1, :cond_3

    iput-object p0, p1, Lt40/z;->R:Landroid/view/View;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lt40/z;->S:Ljava/lang/Integer;

    new-instance v1, Lt40/x;

    invoke-direct {v1, p1}, Lt40/x;-><init>(Lt40/z;)V

    iput-object v1, p1, Lt40/z;->T:Lt40/x;

    const-string v1, "#00000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p1, Lt40/z;->R:Landroid/view/View;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0603e8

    invoke-static {v3, v5}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v7, 0x12c

    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lh20/i;

    invoke-direct {v3, p1, v2}, Lh20/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p1, Lt40/z;->P:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v1

    new-instance v2, Lt40/y;

    invoke-direct {v2, p1, p0, v6}, Lt40/y;-><init>(Lt40/z;Landroid/view/View;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v6, v6, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_3
    :goto_1
    iget-object p0, v0, Lt40/s;->o:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    instance-of p0, p1, Lrv/a$d;

    const/16 v2, 0x8

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lmc0/j;->e()V

    invoke-virtual {v0}, Lt40/s;->P0()V

    iget-object p0, v0, Lt40/s;->o:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lrv/a$a;

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Lmc0/j;->c()V

    invoke-virtual {v0}, Lt40/s;->P0()V

    iget-object p0, v0, Lt40/s;->o:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    instance-of p0, p1, Lrv/a$b;

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lmc0/j;->c()V

    invoke-virtual {v0}, Lt40/s;->P0()V

    iget-object p0, v0, Lt40/s;->o:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    check-cast p1, Lrv/a$b;

    iget-object p0, p1, Lrv/a$b;->a:Ljava/lang/String;

    const-string p1, "TIME_OUT"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const p0, 0x7f140dbe

    goto :goto_2

    :cond_8
    const p0, 0x7f140988

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x64

    invoke-static {v1, p0, p1}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    :cond_9
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
