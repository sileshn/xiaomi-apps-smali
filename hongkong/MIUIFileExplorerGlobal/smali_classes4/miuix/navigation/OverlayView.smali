.class public final Lmiuix/navigation/OverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/OverlayView$OnOverlayDragListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_CORNER_RADIUS_DP:I = 0x19

.field private static final DEFAULT_PRESS_SCALE_OFFSET_DP:I = 0x6

.field private static final DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final DRAG_TRAIL_SCALE:F = 4.0f

.field private static final FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

.field public static final RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

.field private static final SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final TRAIL_OFFSET_PX:I = 0x3c


# instance fields
.field private isCanDrag:Z

.field private mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

.field private mAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

.field private mAnimConfigPress:Lmiuix/animation/base/AnimConfig;

.field private mAnimConfigRight:Lmiuix/animation/base/AnimConfig;

.field private mAnimConfigSLOW:Lmiuix/animation/base/AnimConfig;

.field mAnimLeft:I

.field mAnimRight:I

.field private mBackgroundDrawable:Lmiuix/navigation/OverlayBackgroundDrawable;

.field private mColorMode:I

.field private mCornerRadius:F

.field private mCurrentIndex:I

.field private mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

.field private mDragTargetLeft:F

.field private mDragTargetRight:F

.field private mFolmeAnim:Lmiuix/animation/IStateStyle;

.field private mHeight:I

.field private mInAnimation:Z

.field private mInternalPress:Z

.field private mIsDragging:Z

.field private mItemCount:I

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mLastTouchX:F

.field private mNavigationItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mNewLeft:F

.field private mNewRight:F

.field private mPaddingHorizontal:I

.field private mParentScreenX:I

.field private mPressScaleOffset:I

.field private mPressedIndex:I

.field private mToStateFollow:Lmiuix/animation/controller/AnimState;

.field private mToStateLeft:Lmiuix/animation/controller/AnimState;

.field private mToStateRight:Lmiuix/animation/controller/AnimState;

.field private mToStateScale:Lmiuix/animation/controller/AnimState;

.field private mTouchLocalX:F

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/navigation/OverlayView;->FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/navigation/OverlayView;->SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/navigation/OverlayView;->DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiuix/navigation/OverlayView$1;

    const-string v2, "left"

    invoke-direct {v0, v2, v1}, Lmiuix/navigation/OverlayView$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    new-instance v0, Lmiuix/navigation/OverlayView$2;

    const-string v2, "right"

    invoke-direct {v0, v2, v1}, Lmiuix/navigation/OverlayView$2;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigation/OverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigation/OverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmiuix/navigation/OverlayView;->mColorMode:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    .line 6
    iput-boolean p1, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lmiuix/navigation/OverlayView;->mAnimLeft:I

    .line 8
    iput p1, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    .line 9
    iput p1, p0, Lmiuix/navigation/OverlayView;->mPressedIndex:I

    .line 10
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->init()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigation/OverlayView;->lambda$updateCurrentItemPressed$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigation/OverlayView;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->getMinValue()I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lmiuix/navigation/OverlayView;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->getMaxValue()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lmiuix/navigation/OverlayView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigation/OverlayView;)I
    .locals 0

    iget p0, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    return p0
.end method

.method public static synthetic access$400(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lmiuix/navigation/OverlayView;->findTextInView(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/navigation/OverlayView;)Lmiuix/navigation/OverlayView$OnOverlayDragListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    return-object p0
.end method

.method public static synthetic access$602(Lmiuix/navigation/OverlayView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    return p1
.end method

.method private animateDrag(IF)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget v0, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-ne p1, v0, :cond_2

    iget p1, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    iput p1, p0, Lmiuix/navigation/OverlayView;->mDragTargetLeft:F

    iget p1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    iput p1, p0, Lmiuix/navigation/OverlayView;->mDragTargetRight:F

    invoke-direct {p0, p2}, Lmiuix/navigation/OverlayView;->applyDragTrail(F)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lmiuix/navigation/OverlayView;->animateDragToNewTarget(IF)V

    :cond_3
    :goto_0
    return-void
.end method

.method private animateDragToNewTarget(IF)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    iget v2, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v2, v1, :cond_1

    iget v1, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    iget v2, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float v2, v1, v3

    iput v2, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    add-float/2addr v1, v3

    iput v1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    iput p1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigRight:Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

    :goto_0
    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    sget-object p2, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    iget v0, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    float-to-double v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    sget-object p2, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    iget v0, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    float-to-double v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method private applyAnimBounds()V
    .locals 3

    iget v0, p0, Lmiuix/navigation/OverlayView;->mAnimLeft:I

    if-ltz v0, :cond_0

    iget v1, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLeft(I)V

    iget v0, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setRight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    iget v2, p0, Lmiuix/navigation/OverlayView;->mAnimLeft:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method private applyDragTrail(F)V
    .locals 10

    iget v0, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    iget v1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    cmpg-float v6, v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-gtz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    cmpl-float v9, v3, v4

    if-lez v9, :cond_2

    iget v9, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_2

    move v7, v8

    :cond_2
    cmpl-float v3, p1, v4

    if-lez v3, :cond_3

    if-nez v7, :cond_4

    sub-float v0, v5, v2

    goto :goto_2

    :cond_3
    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    if-nez v6, :cond_4

    iget p1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    add-float v1, p1, v2

    :cond_4
    :goto_2
    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mToStateFollow:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v0

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v0, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mToStateFollow:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private applyItemBounds()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    if-eq v2, v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_0
    return-void
.end method

.method private applyMoveAnimation(ZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, p2

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->isRTL()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    if-eqz v2, :cond_3

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigRight:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfigSLOW:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    :goto_2
    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lmiuix/navigation/OverlayView$4;

    invoke-direct {p2, p0}, Lmiuix/navigation/OverlayView$4;-><init>(Lmiuix/navigation/OverlayView;)V

    new-array v2, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v2, v1

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic b(Lmiuix/navigation/OverlayView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->lambda$handleTouchUp$0()V

    return-void
.end method

.method private cacheParentScreenX()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lmiuix/navigation/OverlayView;->mParentScreenX:I

    :cond_0
    return-void
.end method

.method private computeTouchInParent(F)F
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayView;->mParentScreenX:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    return p1
.end method

.method private findNearestSelectableTarget()I
    .locals 2

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->findNearestTarget()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mNavigationItems:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mNavigationItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigation/NavigationItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/navigation/NavigationItem;->isSelectable()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method private findNearestTarget()I
    .locals 6

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/navigation/OverlayView;->mItemCount:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/navigation/OverlayView;->mTouchLocalX:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v2

    move v2, v1

    :goto_0
    iget-object v4, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v5, v4, v3

    if-gez v5, :cond_1

    move v2, v1

    move v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method private static findTextInView(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/navigation/OverlayView;->findTextInView(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getMaxValue()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    :cond_2
    :goto_2
    return v1
.end method

.method private getMinValue()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_2
    :goto_2
    return v1
.end method

.method private handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    iput-boolean v0, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayView;->mLastTouchX:F

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->cacheParentScreenX()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->computeTouchInParent(F)F

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mTouchLocalX:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragStart()V

    :cond_0
    iget p1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    iput p1, p0, Lmiuix/navigation/OverlayView;->mPressedIndex:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    return p1
.end method

.method private handleTouchMove(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lmiuix/navigation/OverlayView;->mLastTouchX:F

    sub-float/2addr v0, v2

    iget v2, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    add-float/2addr v2, v0

    iput v2, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v4, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    iget v3, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iput v3, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    float-to-int v2, v2

    iput v2, p0, Lmiuix/navigation/OverlayView;->mAnimLeft:I

    float-to-int v2, v3

    iput v2, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-direct {p0, v2}, Lmiuix/navigation/OverlayView;->computeTouchInParent(F)F

    move-result v2

    iput v2, p0, Lmiuix/navigation/OverlayView;->mTouchLocalX:F

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->findNearestTarget()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lmiuix/navigation/OverlayView;->animateDrag(IF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mLastTouchX:F

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-interface {p1, v0, v2}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragging(FF)V

    :cond_2
    :goto_1
    return v1
.end method

.method private handleTouchUp()Z
    .locals 3

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->findNearestSelectableTarget()I

    move-result v0

    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragEnd(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    if-eqz v0, :cond_1

    iget v2, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-interface {v0, v2}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragEnd(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/navigation/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/navigation/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    invoke-direct {p0, v1}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigation/OverlayView;->mPressedIndex:I

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method private init()V
    .locals 9

    new-instance v0, Lmiuix/navigation/OverlayView$3;

    invoke-direct {v0, p0}, Lmiuix/navigation/OverlayView$3;-><init>(Lmiuix/navigation/OverlayView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/navigation/OverlayView;->mColorMode:I

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/navigation/OverlayView;->mCornerRadius:F

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/navigation/OverlayView;->mPaddingHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lmiuix/navigation/OverlayView;->mPressScaleOffset:I

    if-eqz v0, :cond_0

    const/high16 v2, -0x1000000

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const v2, 0x3d75c28f    # 0.06f

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_1
    const v2, 0x3df5c28f    # 0.12f

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_2

    const v2, 0x3dcccccd    # 0.1f

    :goto_4
    move v7, v2

    goto :goto_5

    :cond_2
    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_3

    const v0, 0x3e23d70a    # 0.16f

    :goto_6
    move v8, v0

    goto :goto_7

    :cond_3
    const v0, 0x3e851eb8    # 0.26f

    goto :goto_6

    :goto_7
    new-instance v0, Lmiuix/navigation/OverlayBackgroundDrawable;

    iget v5, p0, Lmiuix/navigation/OverlayView;->mCornerRadius:F

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lmiuix/navigation/OverlayBackgroundDrawable;-><init>(IFFFF)V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mBackgroundDrawable:Lmiuix/navigation/OverlayBackgroundDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiuix/navigation/OverlayView;->FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v3, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    sget-object v4, Lmiuix/navigation/OverlayView;->SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v1, [F

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v2, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    new-array v1, v1, [F

    invoke-virtual {v0, v2, v4, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfigRight:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfigSLOW:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lmiuix/navigation/OverlayView;->DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mAnimConfigPress:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mToStateFollow:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mToStateScale:Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method private isRTL()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private synthetic lambda$handleTouchUp$0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    invoke-direct {p0, v0}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigation/OverlayView;->mPressedIndex:I

    return-void
.end method

.method private static synthetic lambda$updateCurrentItemPressed$1(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return-void
.end method

.method private updateAccessibilityTraversalOrder()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private updateCurrentItemPressed(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-ltz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    iget v1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    new-instance p1, Lmiuix/navigation/a;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lmiuix/navigation/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public applyConfig(Lmiuix/navigation/OverlayConfig;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigation/OverlayConfig;->getPaddingHorizontal()I

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mPaddingHorizontal:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public feedExternalTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->handleTouchMove(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->handleTouchUp()Z

    move-result p1

    return p1
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    return v0
.end method

.method public isCanDrag()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    return v0
.end method

.method public moveToItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigation/OverlayView;->moveToItem(IZ)V

    return-void
.end method

.method public moveToItem(IZ)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_9

    .line 2
    iget v2, p0, Lmiuix/navigation/OverlayView;->mItemCount:I

    if-ge p1, v2, :cond_9

    iget v2, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    if-eqz v2, :cond_9

    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    if-nez v2, :cond_2

    return-void

    .line 5
    :cond_2
    iget-boolean v3, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    .line 6
    new-array v3, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v1

    sget-object v4, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v0

    invoke-interface {v2, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    .line 7
    iput-boolean v1, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    .line 8
    :cond_3
    iget v2, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-eq p1, v2, :cond_5

    iget-object v3, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v3, :cond_5

    .line 9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 10
    iget-object v3, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_4
    if-eqz v3, :cond_5

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 14
    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    :cond_5
    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v2}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 16
    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v2}, Lmiuix/animation/controller/AnimState;->clear()V

    .line 17
    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    .line 18
    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 19
    iget-object v3, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    if-eqz p2, :cond_8

    .line 20
    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateLeft:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    int-to-double v5, v2

    invoke-virtual {p2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 21
    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mToStateRight:Lmiuix/animation/controller/AnimState;

    sget-object v2, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    int-to-double v3, v3

    invoke-virtual {p2, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 22
    iget p2, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    if-le p1, p2, :cond_6

    move v2, v0

    goto :goto_0

    :cond_6
    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    invoke-direct {p0, v2, v0}, Lmiuix/navigation/OverlayView;->applyMoveAnimation(ZZ)V

    goto :goto_2

    .line 23
    :cond_8
    iget-object p2, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    sget-object v0, Lmiuix/navigation/OverlayView;->LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lmiuix/navigation/OverlayView;->RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 24
    :goto_2
    iput p1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    .line 25
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->updateAccessibilityTraversalOrder()V

    :cond_9
    :goto_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->applyItemBounds()V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->applyAnimBounds()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->handleTouchMove(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->handleTouchUp()Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pressOverlay(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lmiuix/navigation/OverlayView;->mPressScaleOffset:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lmiuix/navigation/OverlayView;->mPressScaleOffset:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_2
    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mToStateScale:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mToStateScale:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v4, v2

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiuix/navigation/OverlayView;->mToStateScale:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/navigation/OverlayView;->mAnimConfigPress:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigation/OverlayView;->mInternalPress:Z

    invoke-virtual {p0, p1}, Lmiuix/navigation/OverlayView;->setPressed(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigation/OverlayView;->mInternalPress:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public setCanDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    return-void
.end method

.method public setColorMode(I)V
    .locals 7

    iget v0, p0, Lmiuix/navigation/OverlayView;->mColorMode:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigation/OverlayView;->mColorMode:I

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mBackgroundDrawable:Lmiuix/navigation/OverlayBackgroundDrawable;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lmiuix/navigation/OverlayView;->mColorMode:I

    invoke-static {p1, v0}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v0, -0x1000000

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    const v0, 0x3d75c28f    # 0.06f

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_2
    const v0, 0x3df5c28f    # 0.12f

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_4

    const p1, 0x3e23d70a    # 0.16f

    :goto_6
    move v6, p1

    goto :goto_7

    :cond_4
    const p1, 0x3e851eb8    # 0.26f

    goto :goto_6

    :goto_7
    new-instance p1, Lmiuix/navigation/OverlayBackgroundDrawable;

    iget v3, p0, Lmiuix/navigation/OverlayView;->mCornerRadius:F

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lmiuix/navigation/OverlayBackgroundDrawable;-><init>(IFFFF)V

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mBackgroundDrawable:Lmiuix/navigation/OverlayBackgroundDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mCornerRadius:F

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mBackgroundDrawable:Lmiuix/navigation/OverlayBackgroundDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigation/OverlayBackgroundDrawable;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->updateAccessibilityTraversalOrder()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setInAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/OverlayView;->mInAnimation:Z

    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayView;->mItemCount:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lmiuix/navigation/OverlayView;->mWidth:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mHeight:I

    :cond_1
    return-void
.end method

.method public setNavigationItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigation/NavigationItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mNavigationItems:Ljava/util/List;

    return-void
.end method

.method public setOnOverlayDragListener(Lmiuix/navigation/OverlayView$OnOverlayDragListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->mInternalPress:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public startExternalDrag(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/OverlayView;->isCanDrag:Z

    iput-boolean v0, p0, Lmiuix/navigation/OverlayView;->mIsDragging:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiuix/navigation/OverlayView;->mLastTouchX:F

    invoke-direct {p0}, Lmiuix/navigation/OverlayView;->cacheParentScreenX()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->computeTouchInParent(F)F

    move-result p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mTouchLocalX:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mNewLeft:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/navigation/OverlayView;->mNewRight:F

    iget-object p1, p0, Lmiuix/navigation/OverlayView;->mDragListener:Lmiuix/navigation/OverlayView$OnOverlayDragListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/navigation/OverlayView$OnOverlayDragListener;->onDragStart()V

    :cond_0
    iget p1, p0, Lmiuix/navigation/OverlayView;->mCurrentIndex:I

    iput p1, p0, Lmiuix/navigation/OverlayView;->mPressedIndex:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigation/OverlayView;->pressOverlay(Z)V

    invoke-direct {p0, p1}, Lmiuix/navigation/OverlayView;->updateCurrentItemPressed(Z)V

    return-void
.end method
