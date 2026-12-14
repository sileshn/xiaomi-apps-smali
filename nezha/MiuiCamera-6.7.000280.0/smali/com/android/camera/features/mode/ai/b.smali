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
    .locals 4

    const/4 v0, 0x6

    const-string v1, "animation"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/g0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LH3/g0;-><init>(I)V

    new-instance v3, LB6/n0;

    invoke-direct {v3, v2, v0}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v2, 0x17

    invoke-interface {v1, p0, v2}, La7/C0;->a5(FI)V

    :cond_1
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/G0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/G0;-><init>(I)V

    new-instance v2, LA5/H0;

    invoke-direct {v2, v1, v0}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "animation"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/e0;

    invoke-direct {v2, v0}, LH3/e0;-><init>(I)V

    new-instance v3, LB6/k0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v2, 0x17

    invoke-interface {v1, p0, v2}, La7/C0;->a5(FI)V

    :cond_1
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LH3/f0;

    invoke-direct {v1, v0}, LH3/f0;-><init>(I)V

    new-instance v0, LA6/O1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "animation"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, v1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/r;-><init>(I)V

    new-instance v2, LA6/k5;

    invoke-direct {v2, v1, v0}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/A0;

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA5/A0;-><init>(FI)V

    new-instance v2, LA5/B0;

    invoke-direct {v2, v1, v0}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    invoke-interface {p1, p0, v0}, La7/C0;->Qd(FI)V

    :cond_0
    return-void
.end method
