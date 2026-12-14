.class public final LO4/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LO4/d;


# direct methods
.method public constructor <init>(LO4/d;F)V
    .locals 0

    iput-object p1, p0, LO4/c;->b:LO4/d;

    iput p2, p0, LO4/c;->a:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LO4/c;->b:LO4/d;

    iget-object p0, p0, LO4/d;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/G;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LG4/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO4/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LO4/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LO4/c;->b:LO4/d;

    iget-object p1, p1, LO4/d;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/G;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LG4/G;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, LO4/c;->a:F

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    :cond_0
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/H;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LE7/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LO4/c;->b:LO4/d;

    invoke-static {p1}, LO4/d;->us(LO4/d;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Start Zoom Process Animator"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LO4/a;

    iget p0, p0, LO4/c;->a:F

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO4/a;-><init>(FI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, LY6/C0;->vd(FI)V

    :cond_0
    return-void
.end method
