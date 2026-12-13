.class public Lcom/miui/gallery/ui/actionBar/ResetAnimHelper;
.super Ljava/lang/Object;
.source "ResetAnimHelper.java"


# direct methods
.method public static startAnimator(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;I)V
    .locals 3

    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [I

    const/4 v1, 0x0

    neg-int p1, p1

    .line 88
    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 89
    new-instance v1, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x64

    .line 109
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    new-instance v1, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
