.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimationManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$MyScaleItemImageViewAnimatorListener;
    }
.end annotation


# instance fields
.field public fadeAnimating:Z

.field public isMoveCheckEnable:Z

.field public isTurnOnScaleImageViewAni:Z

.field public mLongPress:Z

.field public mOriginalScaleType:Landroid/widget/ImageView$ScaleType;

.field public mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

.field public tempView:Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLongPress(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mLongPress:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmLongPress(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mLongPress:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetImageViewScale(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;Landroid/widget/ImageView;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 1390
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1412
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mOriginalScaleType:Landroid/widget/ImageView$ScaleType;

    .line 1413
    new-instance p1, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    const/4 p1, 0x0

    .line 1414
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isTurnOnScaleImageViewAni:Z

    .line 1416
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isMoveCheckEnable:Z

    .line 1635
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->fadeAnimating:Z

    return-void
.end method


# virtual methods
.method public disableScaleImageViewAni()V
    .locals 1

    const/4 v0, 0x0

    .line 1442
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isTurnOnScaleImageViewAni:Z

    return-void
.end method

.method public enableScaleImageViewAni()V
    .locals 1

    const/4 v0, 0x1

    .line 1438
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isTurnOnScaleImageViewAni:Z

    return-void
.end method

.method public final finishImageViewScaleAnimatorIfNecessary(Landroid/widget/ImageView;)V
    .locals 3

    const v0, 0x7f0a087f

    .line 1470
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1471
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1472
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    if-eqz v0, :cond_1

    .line 1475
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->getImageViewScale(Landroid/widget/ImageView;)F

    move-result v0

    const v1, 0x7f0a089a

    .line 1476
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    .line 1477
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x800000

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 1478
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final getImageViewScale(Landroid/widget/ImageView;)F
    .locals 0

    .line 1770
    instance-of p0, p1, Lcom/miui/gallery/widget/ScalableImageView;

    if-eqz p0, :cond_0

    .line 1771
    check-cast p1, Lcom/miui/gallery/widget/ScalableImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/ScalableImageView;->getMatrixScale()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAutoPickScrolling()Z
    .locals 0

    .line 1797
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->isAutoScrolling()Z

    move-result p0

    return p0
.end method

.method public isMoveCheckEnable()Z
    .locals 0

    .line 1449
    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isMoveCheckEnable:Z

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1778
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1779
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmOnTouchCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnTouchCallBack;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1781
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performPickLongTouchPosition()V
    .locals 0

    .line 1423
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    if-eqz p0, :cond_0

    .line 1424
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->performPickLongTouchPosition()Z

    :cond_0
    return-void
.end method

.method public resetViewPropertyIfNeed(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 1699
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isTurnOnScaleImageViewAni:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a0894

    .line 1703
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 1704
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    .line 1705
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1707
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1708
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1709
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 1712
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1714
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1715
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1716
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1720
    :cond_4
    :goto_0
    instance-of v0, p1, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    const v1, 0x7f0a0891

    if-eqz v0, :cond_8

    .line 1721
    check-cast p1, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    .line 1722
    invoke-interface {p1}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 1724
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v0

    const v2, 0x7f0a088c

    if-eqz v0, :cond_7

    .line 1725
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1726
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v0

    .line 1727
    invoke-virtual {v0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1728
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setItemImageView2OriginalScaleAfterEnlarge(Landroid/widget/ImageView;)V

    .line 1731
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmCheckState(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$CheckState;->getCheckState(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1732
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    .line 1733
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setItemImageViewEnlargeAfterChecked(Landroid/widget/ImageView;I)V

    goto :goto_1

    .line 1736
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1737
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setItemImageView2OriginalScaleAfterEnlarge(Landroid/widget/ImageView;)V

    .line 1741
    :cond_8
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setAutoScrollPickEnable(Z)V
    .locals 0

    .line 1793
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->setAutoScrollPickEnable(Z)V

    return-void
.end method

.method public setContinuousPickEnable(Z)V
    .locals 0

    .line 1785
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->setContinuousPickEnable(Z)V

    return-void
.end method

.method public final setImageViewScale(Landroid/widget/ImageView;F)V
    .locals 0

    .line 1764
    instance-of p0, p1, Lcom/miui/gallery/widget/ScalableImageView;

    if-eqz p0, :cond_0

    .line 1765
    check-cast p1, Lcom/miui/gallery/widget/ScalableImageView;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/ScalableImageView;->setMatrixScale(F)V

    :cond_0
    return-void
.end method

.method public final setItemImageView2OriginalScaleAfterEnlarge(Landroid/widget/ImageView;)V
    .locals 1

    .line 1746
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->finishImageViewScaleAnimatorIfNecessary(Landroid/widget/ImageView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1747
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    .line 1748
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mOriginalScaleType:Landroid/widget/ImageView$ScaleType;

    if-eqz p0, :cond_0

    .line 1749
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    const p0, 0x7f0a088c

    const/4 v0, 0x0

    .line 1751
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p0, 0x7f0a087f

    .line 1752
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setItemImageViewEnlargeAfterChecked(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1757
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->finishImageViewScaleAnimatorIfNecessary(Landroid/widget/ImageView;)V

    .line 1758
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    const v0, 0x7f0a088c

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1759
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    const p0, 0x7f0a087f

    const/4 p2, 0x0

    .line 1760
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setLongPress(Z)V
    .locals 0

    .line 1419
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mLongPress:Z

    return-void
.end method

.method public setLongTouchPosition(I)V
    .locals 0

    .line 1429
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->-$$Nest$msetLongPressPosition(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;I)V

    return-void
.end method

.method public setMoveCheckEnable(Z)V
    .locals 0

    .line 1446
    iput-boolean p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isMoveCheckEnable:Z

    return-void
.end method

.method public setMovePickEnable(Z)V
    .locals 0

    .line 1789
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->setMovePickEnable(Z)V

    return-void
.end method

.method public startEnterActionModeAni()V
    .locals 2

    .line 1580
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetenableActionModeItemAnim(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1581
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleListViewAnimation(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V

    :cond_0
    return-void
.end method

.method public startExistActionModeAni()V
    .locals 2

    .line 1586
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetenableActionModeItemAnim(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1587
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleListViewAnimation(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V

    :cond_0
    return-void
.end method

.method public startPickingNumberAnimation(Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1638
    iget-boolean v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->fadeAnimating:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->tempView:Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    if-ne v2, p1, :cond_0

    return-void

    .line 1639
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->tempView:Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;

    .line 1641
    invoke-interface {p1}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object v2

    .line 1642
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1643
    invoke-interface {p1}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$ShowNumberWhenPicking;->getShowNumberTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 1644
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1646
    new-array v3, v1, [F

    fill-array-data v3, :array_0

    .line 1648
    const-string v4, "alpha"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const-string/jumbo v5, "scaleX"

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    .line 1649
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    const-string/jumbo v6, "scaleY"

    new-array v7, v1, [F

    fill-array-data v7, :array_2

    .line 1652
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 1647
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x12c

    .line 1655
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1656
    new-instance v5, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v5}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1657
    new-instance v5, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$1;

    invoke-direct {v5, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1667
    new-array v5, v1, [F

    fill-array-data v5, :array_3

    .line 1668
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    filled-new-array {v5}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v5, 0xc8

    .line 1669
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 1670
    new-instance v7, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v7}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1671
    invoke-virtual {p1, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 1673
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1674
    new-array v6, v1, [Landroid/animation/Animator;

    aput-object v3, v6, v0

    const/4 v0, 0x1

    aput-object p1, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1675
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 1677
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1691
    new-array p0, v1, [F

    fill-array-data p0, :array_4

    .line 1692
    invoke-static {v4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x2bc

    .line 1693
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1694
    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1695
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public startScaleItemImageViewAnimation(Landroid/widget/ImageView;I)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a088c

    .line 1529
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v5, 0x64

    const/16 v6, 0x12c

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    .line 1530
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V

    goto :goto_0

    :cond_1
    const/16 v11, 0x64

    const/16 v12, 0x12c

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p1

    move v10, p2

    .line 1533
    invoke-virtual/range {v7 .. v12}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V

    :goto_0
    return-void
.end method

.method public startScaleItemImageViewAnimation(Landroid/widget/ImageView;IZI)V
    .locals 6

    const/16 v5, 0x12c

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1546
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimation(Landroid/widget/ImageView;IZII)V

    return-void
.end method

.method public startScaleItemImageViewAnimation(Landroid/widget/ImageView;IZII)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a088c

    .line 1553
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p3, :cond_1

    const/4 v4, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p4

    move v7, p5

    .line 1554
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V

    .line 1558
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p4

    move v6, p5

    .line 1559
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V

    :cond_2
    return-void
.end method

.method public final startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V
    .locals 3

    const/4 p3, 0x2

    .line 1485
    iget-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->isTurnOnScaleImageViewAni:Z

    if-nez v0, :cond_0

    return-void

    .line 1489
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->finishImageViewScaleAnimatorIfNecessary(Landroid/widget/ImageView;)V

    .line 1491
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1492
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f0a089a

    const v1, 0x7f0a088c

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    .line 1500
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    .line 1501
    new-array p2, p3, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 1502
    new-instance p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$MyScaleItemImageViewAnimatorListener;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$MyScaleItemImageViewAnimatorListener;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1504
    new-instance p3, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p3}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1505
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1507
    iget-object p3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mOriginalScaleType:Landroid/widget/ImageView$ScaleType;

    if-nez p3, :cond_2

    .line 1508
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mOriginalScaleType:Landroid/widget/ImageView$ScaleType;

    .line 1510
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 1512
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->setImageViewScale(Landroid/widget/ImageView;F)V

    .line 1513
    new-array p2, p3, [F

    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 1514
    new-instance p3, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$MyScaleItemImageViewAnimatorListener;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$MyScaleItemImageViewAnimatorListener;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1515
    new-instance p0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, 0x0

    .line 1516
    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1517
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    int-to-long v0, p5

    .line 1519
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long p3, p4

    .line 1520
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1521
    sget-object p0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p0, 0x7f0a087f

    .line 1522
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1523
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final startScaleListViewAnimation(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Z)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1601
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 1602
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1603
    instance-of v3, v2, Lcom/miui/gallery/ui/Checkable;

    if-nez v3, :cond_0

    goto :goto_1

    .line 1606
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmAdapterHolder(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;

    move-result-object v3

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getChildAdapterPositionForExternal(Landroid/view/View;)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AdapterHolder;->isValidDataPosition(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1609
    :cond_1
    const-string/jumbo v3, "scaleX"

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    .line 1611
    const-string/jumbo v5, "scaleY"

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    .line 1613
    filled-new-array {v3, v5}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x12c

    .line 1614
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1615
    new-instance v5, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v5}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1616
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 1617
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x7f0a0894

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 1620
    instance-of v3, v2, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    if-eqz v3, :cond_3

    .line 1621
    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;

    .line 1622
    invoke-interface {v3}, Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    const v3, 0x7f0a088c

    .line 1624
    invoke-virtual {v5, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1627
    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getChildAdapterPositionForExternal(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x12c

    const/4 v6, 0x0

    move-object v4, p0

    .line 1625
    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->startScaleItemImageViewAnimationInternal(Landroid/widget/ImageView;ZIII)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public stopPickScrolling()V
    .locals 0

    .line 1801
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager;->mScroll2PickHelper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$AnimationManager$Scroller2PickHelper;->stopScrolling()V

    return-void
.end method
