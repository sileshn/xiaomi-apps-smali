.class public final Lo5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lo5/p;

.field public final synthetic b:LAl/l;

.field public final synthetic c:LAl/k;


# direct methods
.method public constructor <init>(Lo5/p;LAl/l;LAl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/m;->a:Lo5/p;

    iput-object p2, p0, Lo5/m;->b:LAl/l;

    iput-object p3, p0, Lo5/m;->c:LAl/k;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lo5/m;->a:Lo5/p;

    iget-object p1, p1, Lo5/p;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaAlphaFraction(F)V

    iget-object p0, p0, Lo5/m;->b:LAl/l;

    invoke-virtual {p0}, LAl/l;->run()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CompositionAnimatorManager"

    const-string/jumbo v0, "startFocusAreaAlphaAnimator: end"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lo5/m;->c:LAl/k;

    invoke-virtual {p0}, LAl/k;->run()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CompositionAnimatorManager"

    const-string/jumbo v0, "startFocusAreaAlphaAnimator: start"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
