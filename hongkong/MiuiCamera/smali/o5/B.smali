.class public final Lo5/B;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo5/z;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:LE4/c0;


# direct methods
.method public constructor <init>(Lo5/z;Lcom/android/camera/module/d;IFLE4/c0;)V
    .locals 0

    iput-object p1, p0, Lo5/B;->a:Lo5/z;

    iput p3, p0, Lo5/B;->b:I

    iput p4, p0, Lo5/B;->c:F

    iput-object p5, p0, Lo5/B;->d:LE4/c0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lo5/B;->a:Lo5/z;

    invoke-static {p1}, Lo5/z;->ws(Lo5/z;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lo5/z;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/L0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/L0;-><init>(I)V

    new-instance v2, LA8/Z1;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lo5/B;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LY6/C0;->e5(FI)V

    :cond_1
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/M0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/M0;-><init>(I)V

    new-instance v2, LB2/h0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Lo5/B;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Lo5/v$a;->e:Lo5/v$a;

    iget-object v0, p1, Lo5/z;->b:Lo5/v;

    invoke-virtual {v0, p0}, Lo5/v;->T3(Lo5/v$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB4/x;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LB4/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lo5/B;->a:Lo5/z;

    invoke-static {p1}, Lo5/z;->ws(Lo5/z;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lo5/z;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lo5/B;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LY6/C0;->e5(FI)V

    :cond_1
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/M;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX4/M;-><init>(I)V

    new-instance v2, LB2/n0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LB2/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LIq/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LIq/a;-><init>(I)V

    new-instance v2, LB2/p0;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LB2/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lo5/B;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lo5/v$a;->e:Lo5/v$a;

    iget-object v1, p1, Lo5/z;->b:Lo5/v;

    invoke-virtual {v1, v0}, Lo5/v;->T3(Lo5/v$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB5/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB5/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, p0, Lo5/B;->d:LE4/c0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LE4/c0;->run()V

    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo5/B;->a:Lo5/z;

    invoke-static {p1}, Lo5/z;->ws(Lo5/z;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lo5/B;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LD5/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object v1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ls9/a;->d()V

    :cond_3
    :goto_1
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/J;-><init>(I)V

    new-instance v1, LB2/j0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lo5/A;

    iget p0, p0, Lo5/B;->c:F

    invoke-direct {v0, p0}, Lo5/A;-><init>(F)V

    new-instance v1, LB2/l0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LB2/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v0, 0x16

    invoke-interface {p1, p0, v0}, LY6/C0;->vd(FI)V

    :cond_4
    return-void
.end method
