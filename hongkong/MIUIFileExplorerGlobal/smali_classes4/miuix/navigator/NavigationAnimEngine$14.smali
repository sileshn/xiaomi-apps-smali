.class Lmiuix/navigator/NavigationAnimEngine$14;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimEngine;->createFromToTransitionListener(Landroid/view/View;Landroid/view/View;IZZLmiuix/animation/listener/TransitionListener;ZZ)Lmiuix/animation/listener/TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field finalized:Z

.field indexOffsetX:I

.field startBottom:I

.field startLeft:I

.field startRight:I

.field startTop:I

.field startX:I

.field startY:I

.field final synthetic this$0:Lmiuix/navigator/NavigationAnimEngine;

.field final toLoc:[I

.field final synthetic val$from:Landroid/view/View;

.field final synthetic val$index:I

.field final synthetic val$isAlpha:Z

.field final synthetic val$isNavAnim:Z

.field final synthetic val$listener:Lmiuix/animation/listener/TransitionListener;

.field final synthetic val$to:Landroid/view/View;

.field final synthetic val$useIconAlpha:Z

.field final synthetic val$usePixelOffset:Z


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;ZILandroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iput-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    iput-boolean p3, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$usePixelOffset:Z

    iput p4, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$index:I

    iput-object p5, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$to:Landroid/view/View;

    iput-object p6, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$listener:Lmiuix/animation/listener/TransitionListener;

    iput-boolean p7, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$isNavAnim:Z

    iput-boolean p8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$isAlpha:Z

    iput-boolean p9, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$useIconAlpha:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->toLoc:[I

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget v1, v0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmiuix/navigator/NavigationAnimEngine;->mRunningAnimCount:I

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine$14;->toLoc:[I

    invoke-virtual {v0, v1, v3}, Lmiuix/navigator/NavigationAnimEngine;->getLocationInLayout(Landroid/view/View;[I)Z

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->toLoc:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startX:I

    aget v0, v0, v2

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startY:I

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$usePixelOffset:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$index:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$index:I

    mul-int/lit16 v0, v0, 0x96

    :goto_0
    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->indexOffsetX:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->indexOffsetX:I

    neg-int v0, v0

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->indexOffsetX:I

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startLeft:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startTop:I

    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startLeft:I

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startRight:I

    iget v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startTop:I

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startBottom:I

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$to:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lmiuix/navigator/NavigationAnimEngine;->access$900(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$listener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->finalized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->finalized:Z

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$listener:Lmiuix/animation/listener/TransitionListener;

    invoke-static {v0, v1, v2, p1}, Lmiuix/navigator/NavigationAnimEngine;->access$1200(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->finalized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->finalized:Z

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$listener:Lmiuix/animation/listener/TransitionListener;

    invoke-static {v0, v1, v2, p1}, Lmiuix/navigator/NavigationAnimEngine;->access$1200(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 10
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

    sget-object v0, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$to:Landroid/view/View;

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine$14;->toLoc:[I

    invoke-virtual {v1, v2, v3}, Lmiuix/navigator/NavigationAnimEngine;->getLocationInLayout(Landroid/view/View;[I)Z

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->toLoc:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    iget v3, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startX:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    aget v1, v1, v3

    iget v4, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startY:I

    sub-int/2addr v1, v4

    iget v4, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startLeft:I

    add-int/2addr v4, v2

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$14;->indexOffsetX:I

    add-int/2addr v4, v5

    iget v5, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startTop:I

    add-int/2addr v5, v1

    iget-object v6, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$to:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$to:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startLeft:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    mul-float/2addr v4, p1

    int-to-float v8, v8

    add-float/2addr v4, v8

    float-to-int v4, v4

    iget v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startTop:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    mul-float/2addr v5, v0

    int-to-float v8, v8

    add-float/2addr v5, v8

    float-to-int v5, v5

    iget v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startRight:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, p1

    int-to-float v8, v8

    add-float/2addr v6, v8

    float-to-int v6, v6

    iget v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startBottom:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v0

    int-to-float v8, v8

    add-float/2addr v7, v8

    float-to-int v7, v7

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    if-ne v4, v8, :cond_1

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    if-ne v5, v8, :cond_1

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    if-ne v6, v8, :cond_1

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    if-eq v7, v8, :cond_3

    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_2

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-static {v8, v4, v5, v6, v7}, La2/c;->o(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    :goto_0
    iget-boolean v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$isNavAnim:Z

    if-eqz v8, :cond_3

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v8}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v8

    iget-object v8, v8, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v8, :cond_3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iget v2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startX:I

    add-int/2addr p1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->startY:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, v1, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    sub-int/2addr v6, v4

    add-int/2addr v6, p1

    sub-int/2addr v7, v5

    add-int/2addr v7, v0

    invoke-virtual {v1, p1, v0, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-virtual {p1}, Lmiuix/navigator/GhostClipFrameLayout;->getCornerRadius()F

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v1, v1, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p1}, Lmiuix/navigator/GhostClipFrameLayout;->setClipRoundRect(Landroid/graphics/Rect;F)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$1000(Lmiuix/navigator/NavigationAnimEngine;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    invoke-virtual {v0, v3}, Lmiuix/navigator/GhostFadingMaskView;->setFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {v0}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    invoke-virtual {v0, p1}, Lmiuix/navigator/GhostFadingMaskView;->setCornerRadius(F)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimEngine;->access$800(Lmiuix/navigator/NavigationAnimEngine;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v0, v0, Lmiuix/navigator/NavigationAnimEngine;->mGhostClipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lmiuix/navigator/GhostFadingMaskView;->setMaskRect(Landroid/graphics/Rect;)V

    :cond_3
    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$isAlpha:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$useIconAlpha:Z

    if-eqz p1, :cond_4

    sget-object p1, Lmiuix/navigator/NavigationAnimEngine;->ICON_ALPHA:Lmiuix/animation/property/ValueProperty;

    goto :goto_1

    :cond_4
    sget-object p1, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    :goto_1
    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$14;->val$from:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_2
    return-void
.end method
