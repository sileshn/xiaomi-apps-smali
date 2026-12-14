.class public final Lp5/v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp5/t;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:LDy/a;


# direct methods
.method public constructor <init>(Lp5/t;Lp5/r;IFLDy/a;)V
    .locals 0

    iput-object p1, p0, Lp5/v;->a:Lp5/t;

    iput p3, p0, Lp5/v;->b:I

    iput p4, p0, Lp5/v;->c:F

    iput-object p5, p0, Lp5/v;->d:LDy/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lp5/v;->a:Lp5/t;

    invoke-static {p1}, Lp5/t;->Cs(Lp5/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lp5/t;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/z0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/z0;-><init>(I)V

    new-instance v2, LC3/Q;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lp5/v;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, La7/C0;->a5(FI)V

    :cond_1
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/S;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC3/S;-><init>(I)V

    new-instance v2, LA6/s;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Lp5/v;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Lp5/p$a;->e:Lp5/p$a;

    iget-object v0, p1, Lp5/t;->b:Lp5/p;

    invoke-virtual {v0, p0}, Lp5/p;->ue(Lp5/p$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/Q;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lp5/v;->a:Lp5/t;

    invoke-static {p1}, Lp5/t;->Cs(Lp5/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lp5/t;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lp5/v;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, La7/C0;->a5(FI)V

    :cond_1
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/D0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC3/D0;-><init>(I)V

    new-instance v2, LA6/L5;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LY4/H;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LY4/H;-><init>(I)V

    new-instance v2, LA9/y;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LA9/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lp5/v;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lp5/p$a;->e:Lp5/p$a;

    iget-object v1, p1, Lp5/t;->b:Lp5/p;

    invoke-virtual {v1, v0}, Lp5/p;->ue(Lp5/p$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/x;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA6/x;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, p0, Lp5/v;->d:LDy/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LDy/a;->run()V

    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lp5/v;->a:Lp5/t;

    invoke-static {p1}, Lp5/t;->Cs(Lp5/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget v1, p0, Lp5/v;->b:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/L;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/L;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lp5/t;->Ks()Lcom/android/camera/module/W;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lu9/a;->d()V

    :cond_1
    :goto_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/U;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC3/U;-><init>(I)V

    new-instance v1, LC3/A0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LC3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lp5/u;

    iget p0, p0, Lp5/v;->c:F

    invoke-direct {v0, p0}, Lp5/u;-><init>(F)V

    new-instance v1, LC3/C0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LC3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x16

    invoke-interface {p1, p0, v0}, La7/C0;->Qd(FI)V

    :cond_2
    return-void
.end method
