.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatedTranslateRunnable"
.end annotation


# instance fields
.field public mCurrentX:I

.field public mCurrentY:I

.field public final mScroller:Landroid/widget/OverScroller;

.field public final synthetic this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/content/Context;)V
    .locals 1

    .line 2741
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2742
    new-instance p1, Landroid/widget/OverScroller;

    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-direct {p1, p2, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2756
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    const/16 v1, 0x16

    if-eqz v0, :cond_0

    .line 2757
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    return-void

    .line 2760
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2761
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    return-void

    .line 2764
    :cond_1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mappendAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 2766
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2767
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentX:I

    sub-int/2addr v0, v1

    .line 2768
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentY:I

    sub-int/2addr v1, v2

    .line 2769
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    iput v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentX:I

    .line 2770
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iput v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentY:I

    .line 2771
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v2, v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 2772
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$msetImageViewMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/Matrix;)V

    .line 2773
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2775
    :cond_2
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    :goto_0
    return-void
.end method

.method public translate(IIII)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;
    .locals 6

    .line 2746
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentX:I

    .line 2747
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mCurrentY:I

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    .line 2749
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedTranslateRunnable;->mScroller:Landroid/widget/OverScroller;

    const/16 v5, 0x12c

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    :cond_1
    return-object p0
.end method
