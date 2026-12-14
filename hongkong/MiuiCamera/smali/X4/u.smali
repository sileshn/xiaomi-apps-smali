.class public LX4/u;
.super Lcom/android/camera/fragment/s;
.source "SourceFile"

# interfaces
.implements LY6/V0;
.implements LX4/n0;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/camera/ui/a$e;


# instance fields
.field public i:Lcom/android/camera/ui/CombineSlideView;

.field public j:Lcom/android/camera/data/data/c;

.field public k:I

.field public l:Lh6/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/s;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, LX4/u;->k:I

    sget-object v0, Lh6/p;->c:Lh6/p;

    iput-object v0, p0, LX4/u;->l:Lh6/p;

    return-void
.end method

.method public static Os(LX4/u;Lcom/android/camera/data/data/c;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Lx9/a;->a:Lx9/b;

    invoke-interface {p1}, Lx9/b;->h()Ly9/i;

    move-result-object p1

    invoke-interface {p1, p2}, Ly9/i;->s0(Landroid/view/View;)Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {v1}, Lw1/C;->l()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LQ8/a;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ8/a;

    iput-boolean p0, p1, LQ8/a;->c:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final Js()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPanelAnimationUpdate: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX4/u;->l:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ps(Lcom/android/camera/data/data/c;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CombineSlideView;->setSupportAdsorption(Z)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    new-instance v0, LY4/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v3, p1, v4, p0}, LY4/t;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILX4/n0;)V

    new-instance v3, LQ8/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, LQ8/j;->a:Ljava/lang/String;

    iput v2, v3, LQ8/j;->b:I

    iput-object v4, v3, LQ8/j;->c:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v3, LQ8/j;->d:I

    iput-object v4, v3, LQ8/j;->f:[I

    const/4 v5, 0x3

    iput v5, v3, LQ8/j;->e:I

    invoke-virtual {v0, v3, v4, v4}, LY4/t;->d(LQ8/j;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    new-instance v0, LY4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v3, p1, v4, p0}, LY4/l;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILX4/n0;)V

    goto :goto_0

    :sswitch_2
    new-instance v0, LY4/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v3, p1, v4, p0}, LY4/x;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILX4/n0;)V

    goto :goto_0

    :sswitch_3
    new-instance v0, LY4/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v3, p1, v4, p0}, LY4/x;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILX4/n0;)V

    const v3, 0x7f1412f2

    iput v3, v0, LY4/x;->n:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v5, LC2/k;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/k;

    invoke-virtual {v4}, LC2/k;->I()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/CombineSlideView;->setSupportAdsorption(Z)V

    new-instance v0, LY4/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v4, p1, v5, p0}, LY4/i;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILX4/n0;)V

    iput v3, v0, LY4/i;->p:I

    :cond_1
    :goto_0
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->p()Ly9/u;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v4

    const v5, 0x7f080495

    const v6, 0x7f140ed2

    const/16 v7, 0xe5

    const v8, 0x7f0717b4

    if-eq v4, v6, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/android/camera/data/data/A;

    invoke-interface {v4}, Lcom/android/camera/data/data/A;->b()Z

    move-result v4

    iget-object v6, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v4, :cond_2

    const/high16 v9, -0x40000000    # -2.0f

    goto :goto_1

    :cond_2
    iget v9, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v9}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v9

    :goto_1
    new-instance v10, LQ8/a$a;

    invoke-direct {v10, v1}, LQ8/a$a;-><init>(I)V

    iput-boolean v4, v10, LQ8/a$a;->f:Z

    iput-boolean v1, v10, LQ8/a$a;->e:Z

    iput-boolean v1, v10, LQ8/a$a;->g:Z

    const v4, 0x7f140e89

    iput v4, v10, LQ8/a$a;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v10, LQ8/a$a;->m:I

    invoke-interface {v3}, Ly9/u;->o()I

    move-result v4

    iput v4, v10, LQ8/a$a;->o:I

    iput v1, v10, LQ8/a$a;->j:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v10, LQ8/a$a;->r:I

    invoke-interface {v3}, Ly9/u;->l()I

    move-result v4

    iput v4, v10, LQ8/a$a;->l:I

    invoke-interface {v3, v1}, Ly9/u;->c(I)I

    move-result v3

    iput v3, v10, LQ8/a$a;->k:I

    iput-boolean v1, v10, LQ8/a$a;->i:Z

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v1, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    :goto_2
    iput v2, v10, LQ8/a$a;->h:I

    iput-object p0, v10, LQ8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v1, LGd/o1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LQ8/a$a;->q:LQ8/a$b;

    new-instance v1, LQ8/a;

    invoke-direct {v1, v10}, LQ8/a;-><init>(LQ8/a$a;)V

    filled-new-array {v1}, [LQ8/a;

    move-result-object v1

    invoke-virtual {v6, v0, v9, v1}, Lcom/android/camera/ui/CombineSlideView;->b(LY4/I;F[LQ8/a;)V

    goto/16 :goto_4

    :cond_4
    move-object v4, p1

    check-cast v4, Ly2/D0;

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Ly2/D0;->x(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    new-instance v9, LQ8/a$a;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, LQ8/a$a;-><init>(I)V

    iput-boolean v1, v9, LQ8/a$a;->g:Z

    const v11, 0x7f1412a7

    iput v11, v9, LQ8/a$a;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v9, LQ8/a$a;->m:I

    invoke-interface {v3}, Ly9/u;->o()I

    move-result v5

    iput v5, v9, LQ8/a$a;->o:I

    iput v1, v9, LQ8/a$a;->j:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, LQ8/a$a;->r:I

    invoke-interface {v3, v10}, Ly9/u;->c(I)I

    move-result v3

    iput v3, v9, LQ8/a$a;->k:I

    iput-boolean v1, v9, LQ8/a$a;->i:Z

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    :goto_3
    iput v2, v9, LQ8/a$a;->h:I

    iput-object p0, v9, LQ8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v1, LX4/r;

    invoke-direct {v1, p0, p1}, LX4/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LQ8/a$a;->q:LQ8/a$b;

    new-instance v1, LQ8/a;

    invoke-direct {v1, v9}, LQ8/a;-><init>(LQ8/a$a;)V

    filled-new-array {v1}, [LQ8/a;

    move-result-object v1

    invoke-virtual {v4, v0, v6, v1}, Lcom/android/camera/ui/CombineSlideView;->b(LY4/I;F[LQ8/a;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    new-array v2, v2, [LQ8/a;

    invoke-virtual {v1, v0, v3, v2}, Lcom/android/camera/ui/CombineSlideView;->b(LY4/I;F[LQ8/a;)V

    :goto_4
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getContentDescriptionString()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    new-instance v0, LA8/U0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA8/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f140d80 -> :sswitch_3
        0x7f140de4 -> :sswitch_2
        0x7f140ea7 -> :sswitch_2
        0x7f140ed2 -> :sswitch_2
        0x7f141025 -> :sswitch_1
        0x7f1410b0 -> :sswitch_2
        0x7f1410f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Qs(Z)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object p0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "attr_ev"

    goto :goto_0

    :sswitch_0
    const-string p0, "attr_focus_position"

    goto :goto_0

    :sswitch_1
    const-string p0, "attr_et"

    goto :goto_0

    :sswitch_2
    const-string p0, "attr_awb"

    goto :goto_0

    :sswitch_3
    const-string p0, "attr_iso"

    goto :goto_0

    :sswitch_4
    const-string p0, "attr_variable_aperture"

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/android/camera/data/data/F;->q0(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/android/camera/data/data/F;->y0(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f140d80 -> :sswitch_4
        0x7f140ea7 -> :sswitch_3
        0x7f141025 -> :sswitch_2
        0x7f1410b0 -> :sswitch_1
        0x7f1410f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Ud(Lcom/android/camera/data/data/c;)V
    .locals 2

    iput-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX4/u;->Ps(Lcom/android/camera/data/data/c;)V

    iget-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    iget-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    new-instance v0, LC5/X;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LC5/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/s;->addExtraExclusionRequest(LY6/j0;Ln6/z;Z)V

    if-eqz p3, :cond_0

    const/4 p3, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p3, v0}, LY6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "addExtraExclusionRequest"

    invoke-static {p0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-virtual {p2, p3, v0, p0}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    return-void
.end method

.method public final c9(ILjava/lang/String;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    if-ne p1, v0, :cond_2

    const v0, 0x7f140ed2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Lcom/android/camera/ui/CombineSlideView;->getDrawAdapter()Lcom/android/camera/ui/e;

    move-result-object p1

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p3, :cond_0

    const/high16 p1, -0x40000000    # -2.0f

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v1, p3}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    return-void

    :cond_1
    iget-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    iget-object p0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p2}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0, v1}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :cond_2
    return-void
.end method

.method public final ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq p5, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0}, LY6/C0;->getModuleIndex()I

    move-result v2

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v3, :cond_2

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-interface {v0}, LY6/C0;->getModuleIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onManuallyDataChanged canceled receiver %d sender %d"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v4, "onManuallyDataChanged oldValue is "

    const-string v5, ", newValue is "

    invoke-static {v4, p2, v5, p3}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    move-object p4, p1

    check-cast p4, Ly2/I0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/I0;->i(ILjava/lang/String;)V

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p6, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p6

    const-class v3, Ly2/J0;

    invoke-virtual {p6, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ly2/J0;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p6, v3, p3}, Ly2/J0;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    invoke-interface {v0, p4, p2, p3}, LY6/C0;->zo(Ly2/I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    move-object p4, p1

    check-cast p4, Ly2/C0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/C0;->i(ILjava/lang/String;)V

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p6, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p6

    const-class v1, Ly2/H0;

    invoke-virtual {p6, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ly2/H0;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p6, v1, p3}, Ly2/H0;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    invoke-interface {v0, p4, p2, p3}, LY6/C0;->dj(Ly2/C0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move p2, v4

    move v1, p2

    goto/16 :goto_2

    :sswitch_2
    move-object p2, p1

    check-cast p2, Ly2/A0;

    iget p3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-interface {v0, p2, p3, v4}, LY6/C0;->Fl(Ly2/A0;IZ)V

    move p2, v1

    goto/16 :goto_2

    :sswitch_3
    move-object p2, p1

    check-cast p2, Ly2/i1;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, p6, p3}, Ly2/i1;->i(ILjava/lang/String;)V

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class p6, Ly2/j1;

    invoke-virtual {p2, p6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/j1;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, p6, p3}, Ly2/j1;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    invoke-interface {v0, p3, p4}, LY6/C0;->vr(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_4
    move-object p4, p1

    check-cast p4, Ly2/j0;

    invoke-interface {v0, p4, p2, p3}, LY6/C0;->Vp(Ly2/j0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_5
    move-object p4, p1

    check-cast p4, Ly2/i0;

    invoke-interface {v0, p4, p2, p3}, LY6/C0;->Cj(Ly2/i0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p2

    const-class p4, Ly2/E0;

    invoke-virtual {p2, p4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly2/E0;

    iget p4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, p4, p3}, Ly2/E0;->setComponentValue(ILjava/lang/String;)V

    move-object p2, p1

    check-cast p2, Ly2/D0;

    invoke-interface {v0, p3}, LY6/C0;->Ne(Ljava/lang/String;)V

    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LE7/d;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, LE7/d;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p2}, Lcom/android/camera/ui/CombineSlideView;->h()V

    goto :goto_1

    :sswitch_7
    move-object p4, p1

    check-cast p4, Ly2/L0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/L0;->i(ILjava/lang/String;)V

    iget p4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p4, v1}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p4

    const-class p6, Ly2/M0;

    invoke-virtual {p4, p6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly2/M0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/M0;->setComponentValue(ILjava/lang/String;)V

    :cond_7
    invoke-interface {v0, p2, p3}, LY6/C0;->om(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    move-object p4, p1

    check-cast p4, Ly2/G0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6}, Ly2/G0;->t(I)V

    invoke-interface {v0, p4, p2, p3}, LY6/C0;->Tk(Ly2/G0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_9
    move-object p4, p1

    check-cast p4, Ly2/B0;

    iget p6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p4, p6, p3}, Ly2/B0;->i(ILjava/lang/String;)V

    invoke-interface {v0, p2, p3}, LY6/C0;->Tp(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_a
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p4

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p4, v3

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, p1

    check-cast v5, Ly2/n0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v5, v6, v3}, Ly2/n0;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v5, p5, v3}, Ly2/n0;->i(ILjava/lang/String;)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LX4/s;

    invoke-direct {v6, p4}, LX4/s;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v0, v5, p2, p3, p6}, LY6/C0;->f3(Ly2/n0;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    move p2, v1

    move v1, v4

    :goto_2
    instance-of p3, p1, Lcom/android/camera/data/data/A;

    if-eqz p3, :cond_8

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    move-object p3, p1

    check-cast p3, Lcom/android/camera/data/data/A;

    invoke-interface {p3}, Lcom/android/camera/data/data/A;->b()Z

    move-result p3

    invoke-virtual {p0, v4, p3}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    :cond_8
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p3, LY6/B0;

    invoke-virtual {p0, p3}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/B0;

    if-eqz p0, :cond_9

    invoke-interface {p0, p5}, LY6/B0;->D(I)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LE7/e;

    const/4 p5, 0x5

    invoke-direct {p4, p5}, LE7/e;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {}, LR2/c;->W()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LE7/f;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, LE7/f;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, LY6/o1;->bn()V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p3

    new-instance p4, LG4/z;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, LG4/z;-><init>(I)V

    invoke-virtual {p3, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    if-eqz p0, :cond_d

    if-eqz v1, :cond_c

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p3, LE7/g;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, LE7/g;-><init>(I)V

    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p3, LG4/M;

    const/4 p4, 0x5

    invoke-direct {p3, p1, p4}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p2, :cond_d

    invoke-static {}, LY6/z0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LG3/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    :goto_4
    return-void

    :cond_e
    :goto_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onManuallyDataChanged ignored"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f140d80 -> :sswitch_a
        0x7f140de4 -> :sswitch_9
        0x7f140e07 -> :sswitch_8
        0x7f140ea7 -> :sswitch_7
        0x7f140ed2 -> :sswitch_6
        0x7f140fce -> :sswitch_5
        0x7f140fd0 -> :sswitch_4
        0x7f141025 -> :sswitch_3
        0x7f141035 -> :sswitch_2
        0x7f1410b0 -> :sswitch_1
        0x7f1410f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final configFragmentData(Lf2/b;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->configFragmentData(Lf2/b;)V

    iget v0, p0, LX4/u;->k:I

    const/16 v1, 0xa0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iput v0, p0, LX4/u;->k:I

    :cond_0
    iget v0, p0, LX4/u;->k:I

    const/16 v1, 0xa7

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa8

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v3, [I

    invoke-virtual {p1, v2, v0}, Lf2/b;->a(I[I)V

    const/4 v0, 0x4

    new-array v1, v3, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, v3, [I

    invoke-virtual {p1, v0, v1}, Lf2/b;->a(I[I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LR2/c;->U()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR2/c;->P()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR2/c;->N()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR2/c;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-array v0, v3, [I

    invoke-virtual {p1, v2, v0}, Lf2/b;->a(I[I)V

    :cond_4
    :goto_1
    iget p0, p0, LX4/u;->k:I

    const/16 v0, 0xe1

    if-ne p0, v0, :cond_5

    const/16 p0, 0x15

    new-array v0, v3, [I

    invoke-virtual {p1, p0, v0}, Lf2/b;->a(I[I)V

    :cond_5
    return-void
.end method

.method public final constructConfigItem()Lf2/a;
    .locals 1

    new-instance p0, Lf2/a$a;

    invoke-direct {p0}, Lf2/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf2/a$a;->a:Z

    iput-boolean v0, p0, Lf2/a$a;->b:Z

    iput-boolean v0, p0, Lf2/a$a;->c:Z

    const/4 v0, 0x2

    iput v0, p0, Lf2/a$a;->d:I

    invoke-virtual {p0}, Lf2/a$a;->a()Lf2/a;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xfe

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e015c

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManuallyExtra"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    const v0, 0x7f0b06e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CombineSlideView;

    iput-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/CombineSlideView;->setListener(Lcom/android/camera/ui/a$e;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/s;->Ms(Z)V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/Z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m1(Lcom/android/camera/data/data/c;Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/ui/CombineSlideView;->getDrawAdapter()Lcom/android/camera/ui/e;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p2}, Lcom/android/camera/ui/e;->q1(Z)V

    invoke-virtual {p0, p1}, LX4/u;->Ud(Lcom/android/camera/data/data/c;)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/s;->Ms(Z)V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Z;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iput-object p4, p0, LX4/u;->l:Lh6/p;

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/a;

    iget-object v3, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "0"

    sparse-switch v3, :sswitch_data_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_0
    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LQ8/a;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/a;

    iget-boolean v2, v2, LQ8/a;->c:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v3, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v2, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v2}, Lcom/android/camera/ui/CombineSlideView;->getDrawAdapter()Lcom/android/camera/ui/e;

    move-result-object v2

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->h()Ly9/i;

    move-result-object v3

    invoke-interface {v3, p1}, Ly9/i;->s0(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v3, LX4/t;

    invoke-direct {v3, p0, v1}, LX4/t;-><init>(LX4/u;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/camera/fragment/s;->Ls(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {v2, v6}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v3

    invoke-interface {v2, v5}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v2

    const-wide/16 v4, 0x64

    move v0, v3

    move v3, v2

    move v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/s;->us(Lcom/android/camera/ui/CombineSlideView;FFJ)V

    iget-object v1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    move-object v2, v6

    const/4 v6, 0x1

    const-string v3, "0"

    invoke-virtual/range {v0 .. v6}, LX4/u;->ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-interface {v1, v0}, LY6/C0;->Nb(Lcom/android/camera/data/data/c;)V

    return-void

    :sswitch_3
    sget-object v5, Ll2/a;->b:Ljava/lang/String;

    :goto_1
    :sswitch_4
    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CombineSlideView;->getDrawAdapter()Lcom/android/camera/ui/e;

    move-result-object v1

    iget-boolean v2, v2, LQ8/a;->f:Z

    if-nez v2, :cond_3

    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v4}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :goto_2
    move-object v3, v5

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    check-cast v2, Lcom/android/camera/data/data/A;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-interface {v2, v3}, Lcom/android/camera/data/data/A;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lcom/android/camera/ui/e;->h()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-interface {v1, v2}, Lcom/android/camera/ui/e;->k(F)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {v1}, Lcom/android/camera/ui/e;->h()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v2, v1, v4}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {v1, v2}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1, v4}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    move-object v3, v2

    :goto_3
    iget-object v1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v4, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX4/u;->ci(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-interface {v1, v0}, LY6/C0;->Nb(Lcom/android/camera/data/data/c;)V

    :cond_5
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140d80 -> :sswitch_3
        0x7f140de4 -> :sswitch_4
        0x7f140ea7 -> :sswitch_4
        0x7f140ed2 -> :sswitch_2
        0x7f141025 -> :sswitch_1
        0x7f1410b0 -> :sswitch_4
        0x7f1410f2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onContainerAnimationUpdate: "

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LX4/u;->l:Lh6/p;

    sget-object p2, Lh6/p;->c:Lh6/p;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/F;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LG4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/s;->Ms(Z)V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/Z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LG4/Z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/s;->onDetach()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX4/u;->Qs(Z)V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->onExclusionCallback(Z)V

    if-eqz p1, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrj/b$c;->p:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    :cond_0
    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB5/h;

    invoke-direct {p1, v0}, LB5/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lrj/b$c;->p:Lrj/b$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrj/b$c;->c(Z)V

    :cond_2
    invoke-static {}, LY6/B0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    invoke-direct {p1, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD5/l;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LD5/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/s;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p1, 0xa2

    if-ne p0, p1, :cond_0

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/A;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LE4/A;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    and-int/lit16 p1, p3, 0x100

    const/16 p2, 0x100

    if-eq p1, p2, :cond_1

    const/16 p1, 0x200

    if-eq p3, p1, :cond_1

    const/16 p1, 0x8

    if-eq p3, p1, :cond_1

    const/16 p1, 0x10

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->X2()V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/android/camera/ui/CombineSlideView;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->register(LV6/h;)V

    const-class v0, LY6/V0;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->setClickEnable(Z)V

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final ub(I)V
    .locals 0

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LY6/C0;->Nb(Lcom/android/camera/data/data/c;)V

    :cond_0
    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/s;->unRegister(LV6/h;)V

    const-class v0, LY6/V0;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v1}, LP8/f;->d(Landroid/content/Context;[I)LP8/e;

    move-result-object v0

    iget v0, v0, LP8/e;->b:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LR2/c;->J()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LR2/c;->I()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071433

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0717b4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-static {v1, v0}, LC3/c;->c(Lx9/b;Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LP8/f;->a(Landroid/content/Context;)LP8/e;

    move-result-object v0

    iget v0, v0, LP8/e;->b:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LR2/c;->J()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LR2/c;->I()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071433

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LP8/f;->b(Landroid/content/Context;)LP8/e;

    move-result-object v0

    iget v0, v0, LP8/e;->b:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LR2/c;->J()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LR2/c;->I()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071433

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p2, 0xe4

    if-eq p1, p2, :cond_0

    const/16 p2, 0xa3

    if-eq p1, p2, :cond_0

    const/16 p2, 0x100

    if-eq p1, p2, :cond_0

    const/16 p2, 0xa2

    if-eq p1, p2, :cond_0

    const/16 p2, 0xab

    if-eq p1, p2, :cond_0

    const/16 p2, 0xad

    if-eq p1, p2, :cond_0

    const/16 p2, 0xaf

    if-eq p1, p2, :cond_0

    const/16 p2, 0xe3

    if-eq p1, p2, :cond_0

    const/16 p2, 0xe8

    if-eq p1, p2, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->f0()V

    invoke-static {}, LY6/B0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LJ4/d;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LJ4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class p2, Ly2/D0;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/D0;

    iput-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    iget-object p2, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lij/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    const/16 p2, 0x8

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-static {p2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p2

    new-instance v0, LX4/q;

    invoke-direct {v0, p1}, LX4/q;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p2, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {p0, p1}, LX4/u;->Ps(Lcom/android/camera/data/data/c;)V

    iget-object p1, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LX4/u;->Qs(Z)V

    iget-object p1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    new-instance p2, LL1/Y0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LL1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f140e07
        0x7f141025
        0x7f1410f2
        0x7f1410b0
        0x7f140d80
        0x7f140ea7
        0x7f140ed2
        0x7f140de4
    .end array-data
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/c;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xe5

    if-eq p2, v0, :cond_1

    invoke-static {}, LR2/c;->y()I

    move-result p2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LR2/c;->v()I

    move-result p3

    :goto_0
    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0716c4

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071433

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0717b4

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-static {v0, p3}, LC3/c;->c(Lx9/b;Landroid/content/res/Resources;)I

    move-result p3

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716ba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {v0}, LC2/g1;->d()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 v1, v1, 0x2

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070618

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v1, LR2/f;->f:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x53

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-static {v0, v1}, LP8/f;->d(Landroid/content/Context;[I)LP8/e;

    move-result-object v0

    iget v0, v0, LP8/e;->b:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LR2/c;->J()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LR2/c;->I()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071433

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0717b4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-static {v1, v0}, LC3/c;->c(Lx9/b;Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071501

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF3/I;

    invoke-static {p2, v0, v2, v3}, LP8/f;->h(Landroid/content/Context;LF3/I;[II)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LVf/c;->d()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    new-array p2, v3, [I

    aput v2, p2, v4

    aput v4, p2, v1

    aput v1, p2, v0

    goto :goto_0

    :cond_0
    new-array p2, v3, [I

    aput v2, p2, v4

    aput v4, p2, v1

    const/4 v1, 0x5

    aput v1, p2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LP8/f;->g(Landroid/content/Context;[I)LP8/e;

    move-result-object p2

    iget p2, p2, LP8/e;->b:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v4}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final y1()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v0, p0, LX4/u;->j:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX4/u;->Ps(Lcom/android/camera/data/data/c;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX4/u;->Qs(Z)V

    iget-object v0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    new-instance v1, LA8/R0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA8/R0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zs()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    return-object p0
.end method
