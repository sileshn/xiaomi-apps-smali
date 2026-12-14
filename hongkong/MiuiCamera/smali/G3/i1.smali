.class public final LG3/i1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, LG3/i1;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, LG3/i1;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LG3/i1;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/p;-><init>(I)V

    new-instance v1, LB2/K;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/h1;

    iget p0, p0, LG3/i1;->b:F

    invoke-direct {v0, p0}, LG3/h1;-><init>(F)V

    new-instance p0, LB2/M;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/b1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LG3/b1;-><init>(I)V

    new-instance v0, LB2/x;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LG3/i1;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG3/c1;-><init>(I)V

    new-instance v1, LB2/z;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/d1;

    iget p0, p0, LG3/i1;->b:F

    invoke-direct {v0, p0}, LG3/d1;-><init>(F)V

    new-instance p0, LB2/B;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/l;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/l;-><init>(I)V

    new-instance v0, LG3/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LG3/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LG3/i1;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startPoseZoomAnimator: onAnimationStart"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG3/s0;-><init>(I)V

    new-instance v1, LB2/E;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/f1;

    iget p0, p0, LG3/i1;->b:F

    invoke-direct {v0, p0}, LG3/f1;-><init>(F)V

    new-instance v1, LB2/G;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/g1;

    invoke-direct {v0, p0}, LG3/g1;-><init>(F)V

    new-instance p0, LB2/I;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
