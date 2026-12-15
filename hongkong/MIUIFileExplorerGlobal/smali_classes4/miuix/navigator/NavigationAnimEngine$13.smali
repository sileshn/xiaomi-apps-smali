.class Lmiuix/navigator/NavigationAnimEngine$13;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimEngine;->createToTransitionListener(Landroid/view/View;Landroid/view/View;IZZZZ)Lmiuix/animation/listener/TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field clipOffsetX:I

.field clipOffsetY:I

.field endBottom:I

.field endLeft:I

.field endRight:I

.field endTop:I

.field finalized:Z

.field restored:Z

.field startAbsX:I

.field startAbsY:I

.field startBottom:I

.field startLeft:I

.field startRight:I

.field startTop:I

.field final synthetic this$0:Lmiuix/navigator/NavigationAnimEngine;

.field final synthetic val$alignStartToEnd:Z

.field final synthetic val$from:Landroid/view/View;

.field final synthetic val$index:I

.field final synthetic val$isAlpha:Z

.field final synthetic val$isNavAnim:Z

.field final synthetic val$to:Landroid/view/View;

.field final synthetic val$usePixelOffset:Z


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZIZZZ)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iput-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$from:Landroid/view/View;

    iput-boolean p4, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$usePixelOffset:Z

    iput p5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$index:I

    iput-boolean p6, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$alignStartToEnd:Z

    iput-boolean p7, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$isNavAnim:Z

    iput-boolean p8, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$isAlpha:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget v0, p1, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v0, v0, [I

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {p1, v3, v2}, Lmiuix/navigator/NavigationAnimEngine;->getLocationInLayout(Landroid/view/View;[I)Z

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$from:Landroid/view/View;

    invoke-virtual {p1, v3, v0}, Lmiuix/navigator/NavigationAnimEngine;->getLocationInLayout(Landroid/view/View;[I)Z

    const/4 p1, 0x0

    aget v3, v2, p1

    aget p1, v0, p1

    sub-int/2addr v3, p1

    aget v2, v2, v1

    aget v0, v0, v1

    sub-int/2addr v2, v0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startAbsX:I

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startAbsY:I

    iput v3, p0, Lmiuix/navigator/NavigationAnimEngine$13;->clipOffsetX:I

    iput v2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->clipOffsetY:I

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$usePixelOffset:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$index:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$index:I

    mul-int/lit16 p1, p1, 0x96

    :goto_0
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    neg-int p1, p1

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startLeft:I

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p1, v2

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startTop:I

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startLeft:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startRight:I

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startTop:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startBottom:I

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$alignStartToEnd:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startLeft:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startLeft:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startRight:I

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endLeft:I

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endTop:I

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endLeft:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endRight:I

    iget p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endTop:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endBottom:I

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-static {p1, v0, v0}, Lmiuix/navigator/NavigationAnimEngine;->access$900(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->finalized:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->finalized:Z

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-static {p1, v0}, Lmiuix/navigator/NavigationAnimEngine;->access$1100(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->finalized:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->finalized:Z

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-static {p1, v0}, Lmiuix/navigator/NavigationAnimEngine;->access$1100(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_X:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    move v8, v0

    move v0, p1

    move p1, v8

    :goto_0
    iget v3, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endLeft:I

    iget v4, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startLeft:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p1

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endTop:I

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startTop:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endRight:I

    iget v6, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startRight:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v1

    int-to-float v1, v6

    add-float/2addr v5, v1

    float-to-int v1, v5

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->endBottom:I

    iget v6, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startBottom:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v2

    int-to-float v2, v6

    add-float/2addr v5, v2

    float-to-int v2, v5

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    const/4 v6, 0x1

    if-ne v3, v5, :cond_2

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-ne v4, v5, :cond_2

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    if-ne v1, v5, :cond_2

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-eq v2, v5, :cond_5

    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_3

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-static {v5, v3, v4, v1, v2}, La2/c;->o(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    :goto_1
    iget-boolean v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$isNavAnim:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v5}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v5

    iget-object v5, v5, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v5, :cond_5

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$13;->clipOffsetX:I

    int-to-float v5, v5

    mul-float/2addr v5, p1

    float-to-int v5, v5

    iget v7, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startAbsX:I

    add-int/2addr v5, v7

    iget v7, p0, Lmiuix/navigator/NavigationAnimEngine$13;->clipOffsetY:I

    int-to-float v7, v7

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iget v7, p0, Lmiuix/navigator/NavigationAnimEngine$13;->startAbsY:I

    add-int/2addr v0, v7

    iget-object v7, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v7, v7, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    sub-int/2addr v1, v3

    add-int/2addr v1, v5

    sub-int/2addr v2, v4

    add-int/2addr v2, v0

    invoke-virtual {v7, v5, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-virtual {v0}, Lmiuix/navigator/GhostClipFrameLayout;->getCornerRadius()F

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v2, v2, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v0}, Lmiuix/navigator/GhostClipFrameLayout;->setClipRoundRect(Landroid/graphics/Rect;F)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v1}, Lmiuix/navigator/NavigationAnimEngine;->access$1000(Lmiuix/navigator/NavigationAnimEngine;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_4

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/GhostFadingMaskView;->setFadingEdgeEnabled(Z)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    invoke-virtual {v1, v6}, Lmiuix/navigator/GhostFadingMaskView;->setFadingEdgeEnabled(Z)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v1

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    invoke-virtual {v1, v0}, Lmiuix/navigator/GhostFadingMaskView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, v1, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lmiuix/navigator/GhostFadingMaskView;->setMaskRect(Landroid/graphics/Rect;)V

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$isAlpha:Z

    if-eqz v0, :cond_6

    sget-object v0, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$13;->restored:Z

    if-nez v0, :cond_7

    const v0, 0x3f733333    # 0.95f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    sget p1, Lmiuix/navigator/R$id;->miuix_navigator_view_snapshot:I

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    if-eqz p2, :cond_7

    check-cast p1, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    iget-boolean p2, p1, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isEllipsized:Z

    if-eqz p2, :cond_7

    iput-boolean v6, p0, Lmiuix/navigator/NavigationAnimEngine$13;->restored:Z

    iget-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget v0, p1, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->gravity:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$13;->val$to:Landroid/view/View;

    iget p1, p1, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->textAlignment:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_7
    return-void
.end method
