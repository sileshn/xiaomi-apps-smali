.class public final LH3/L0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, LH3/L0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, LH3/L0;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LH3/L0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/M0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/M0;-><init>(I)V

    new-instance v1, LC3/N0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/K0;

    iget p0, p0, LH3/L0;->b:F

    invoke-direct {v0, p0}, LH3/K0;-><init>(F)V

    new-instance p0, LA6/O5;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, LA6/O5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/G0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LH3/G0;-><init>(I)V

    new-instance v0, LA9/F;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA9/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LH3/L0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startPoseZoomAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/I0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/I0;-><init>(I)V

    new-instance v1, LA6/F;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/H0;

    iget p0, p0, LH3/L0;->b:F

    invoke-direct {v0, p0}, LH3/H0;-><init>(F)V

    new-instance p0, LC2/p;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/Z;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC3/Z;-><init>(I)V

    new-instance v0, LC2/r;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LC2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LH3/L0;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startPoseZoomAnimator: onAnimationStart"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/Y;-><init>(I)V

    new-instance v1, LC3/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LC3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/I0;

    iget p0, p0, LH3/L0;->b:F

    invoke-direct {v0, p0}, LH3/I0;-><init>(F)V

    new-instance v1, LA6/K0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/J0;

    invoke-direct {v0, p0}, LH3/J0;-><init>(F)V

    new-instance p0, LC3/c0;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
