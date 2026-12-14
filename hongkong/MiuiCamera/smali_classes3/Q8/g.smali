.class public final LQ8/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LQ8/n;

.field public final synthetic b:LQ8/h;


# direct methods
.method public constructor <init>(LQ8/h;LQ8/n;)V
    .locals 0

    iput-object p1, p0, LQ8/g;->b:LQ8/h;

    iput-object p2, p0, LQ8/g;->a:LQ8/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, LQ8/g;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LQ8/g;->b:LQ8/h;

    iget v0, p1, LQ8/h;->d:I

    int-to-float v0, v0

    iput v0, p1, LQ8/h;->k:F

    iget-object p0, p0, LQ8/g;->a:LQ8/n;

    iget-object p0, p0, LQ8/n;->a:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LQ8/g;->b:LQ8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LQ8/h;->o(Z)V

    return-void
.end method
