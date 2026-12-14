.class public final Lcom/android/camera/features/mode/ai/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/k1;

    invoke-direct {v2, v1}, LG3/k1;-><init>(I)V

    new-instance v3, LB2/W;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LB2/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v2, 0x17

    invoke-interface {v0, p0, v2}, LY6/C0;->e5(FI)V

    :cond_1
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/l1;

    invoke-direct {v0, v1}, LG3/l1;-><init>(I)V

    new-instance v1, LB2/Y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->i:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/C0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB3/C0;-><init>(I)V

    new-instance v2, LB2/S;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v1, 0x17

    invoke-interface {v0, p0, v1}, LY6/C0;->e5(FI)V

    :cond_1
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/u;-><init>(I)V

    new-instance v1, LB2/U;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->i:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->i:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/m1;

    invoke-direct {v0, v1}, LG3/m1;-><init>(I)V

    new-instance v1, LD5/e;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LD5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/j1;

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {v0, p0}, LG3/j1;-><init>(F)V

    new-instance v1, LB3/D0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    invoke-interface {p1, p0, v0}, LY6/C0;->vd(FI)V

    :cond_0
    return-void
.end method
