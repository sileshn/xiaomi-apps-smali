.class public final synthetic Lh80/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/p;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lh80/p;->a:Lh80/s;

    check-cast p1, Lk80/a;

    instance-of v0, p1, Lk80/a$b;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->m0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->o0:F

    iget-object v1, p1, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->p0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lxv/g;

    invoke-direct {v2, p1}, Lxv/g;-><init>(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p1, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->p0:Landroid/animation/ValueAnimator;

    :cond_1
    const p1, 0x7f14090c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh80/s;->Q0()V

    sget-object v1, Lj80/c;->g:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v1

    iget v1, v1, Lp80/e;->x:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v1

    iget v1, v1, Lp80/e;->x:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v1

    iget v1, v1, Lp80/e;->x:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lqv/f;

    invoke-direct {v3}, Lqv/f;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "mgs"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cancelButton"

    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "tag_ai_loading_fragment"

    invoke-virtual {v3, v2, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, Lh80/s;->L:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0715a7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lh80/s;->L:Lqv/f;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result v2

    xor-int/2addr v0, v2

    iput-boolean v0, v1, Lqv/f;->L:Z

    iput p1, v1, Lqv/f;->M:I

    new-instance p1, Lh80/k;

    invoke-direct {p1, p0}, Lh80/k;-><init>(Lh80/s;)V

    iput-object p1, v1, Lqv/f;->y:Lct0/a;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    const v0, 0x7f0b00fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lh80/s;->L:Lqv/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lk80/a$c;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lh80/s;->Q0()V

    iget-object p1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->l()V

    :cond_6
    const p1, 0x7f140bfd

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lov/a;->z0(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lk80/a$a;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lh80/s;->Q0()V

    iget-object p0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->l()V

    :cond_8
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_9

    check-cast p1, Lk80/a$a;

    iget-object p1, p1, Lk80/a$a;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
