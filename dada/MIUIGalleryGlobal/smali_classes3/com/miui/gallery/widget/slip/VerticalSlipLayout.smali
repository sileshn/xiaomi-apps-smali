.class public Lcom/miui/gallery/widget/slip/VerticalSlipLayout;
.super Landroid/widget/FrameLayout;
.source "VerticalSlipLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;,
        Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;
    }
.end annotation


# instance fields
.field public final isSupportSystemShare:Z

.field public mActivePointerId:I

.field public mBottomView:Landroid/view/View;

.field public mConfigurationChanged:Z

.field public mDragEnable:Z

.field public mFixedSideSlipDis:I

.field public mFlingToSlipped:Z

.field public mHasPendingUpdate:Z

.field public mHasStartedDrag:Z

.field public mHotZoneHeight:I

.field public mInitialMotionX:F

.field public mInitialMotionY:F

.field public mIsBeingDragged:Z

.field public mIsSlipped:Z

.field public mIsSlippedWhenEnter:Z

.field public mLastDragTime:J

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mMaxSlipY:I

.field public mMaximumVelocity:I

.field public mMinSlipY:I

.field public mMinimumVelocity:I

.field public mNonSlippedDrawable:Landroid/graphics/drawable/Drawable;

.field public mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

.field public mSlipMode:I

.field public mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

.field public mSlipState:I

.field public mSlipViewInitialized:Z

.field public mSlippedDrawable:Landroid/graphics/drawable/Drawable;

.field public mTopVInitMarginBottom:I

.field public mTopVInitMarginTop:I

.field public mTopView:Landroid/view/View;

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$br0NXwE4O7wzDHDdH9aAWH_CmYk(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->lambda$onSlipEnd$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$z97GUoF7zE0RgDFIj7cM5P-GRa8(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;ZZII)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->lambda$slipTo$1(ZZII)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFlingToSlipped(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFlingToSlipped:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetSlipY(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getSlipY()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetSlippedY(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getSlippedY()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monSlipEnd(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->onSlipEnd()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mperformSlipTo(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->performSlipTo(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshSlipStatusByTarget(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->refreshSlipStatusByTarget(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetSlipState(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipState(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 114
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mDragEnable:Z

    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    .line 51
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    .line 52
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    .line 53
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    const/4 v1, -0x1

    .line 54
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    const/4 v2, 0x0

    .line 60
    iput v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    .line 61
    iput v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    .line 63
    iput-boolean v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    .line 78
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    .line 79
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaxSlipY:I

    .line 85
    iput v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFixedSideSlipDis:I

    .line 92
    iput-boolean v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    .line 94
    iput-boolean v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mConfigurationChanged:Z

    .line 97
    iput v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHotZoneHeight:I

    .line 100
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    const-wide/16 v3, 0x0

    .line 103
    iput-wide v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastDragTime:J

    .line 116
    sget-object v1, Lcom/miui/gallery/R$styleable;->VerticalSlipLayout:[I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 117
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 p2, 0x3

    .line 118
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    .line 119
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFixedSideSlipDis:I

    const/4 p2, 0x2

    .line 120
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 122
    iput-object p2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlippedDrawable:Landroid/graphics/drawable/Drawable;

    .line 125
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->initViewPager()V

    return-void
.end method

.method private getMaxSlipY()I
    .locals 0

    .line 549
    iget p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaxSlipY:I

    return p0
.end method

.method private getMinSlipY()I
    .locals 0

    .line 545
    iget p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    return p0
.end method

.method private getSlipY()I
    .locals 2

    .line 634
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 635
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 637
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getSlippedY()I
    .locals 2

    .line 553
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 557
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    return p0

    .line 555
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    return p0
.end method

.method private setBottomViewVisible(Z)V
    .locals 0

    .line 794
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mBottomView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setSlipState(I)V
    .locals 1

    .line 784
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    if-eqz v0, :cond_0

    return-void

    .line 785
    :cond_0
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    if-eq v0, p1, :cond_1

    .line 786
    iput p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    .line 787
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    if-eqz p0, :cond_1

    .line 788
    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;->onSlipStateChanged(I)V

    :cond_1
    return-void
.end method

.method private setSlippedInternal(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 691
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedInternal(ZZ)V

    return-void
.end method

.method private setUnSlippedInternal(Z)V
    .locals 3

    .line 673
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 674
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v0

    invoke-virtual {p0, v0, v2, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZ)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 676
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    invoke-virtual {p0, v0, v2, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final calculateSlipTo(FI)I
    .locals 4

    .line 516
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 518
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "calculateSlipTo getMaxSlipY == getMinSlipY value is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VerticalSlipLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 521
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v1

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 522
    iget v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinimumVelocity:I

    mul-int/lit8 v1, v1, 0xa

    iget v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaximumVelocity:I

    div-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    const v2, 0x3d4ccccd    # 0.05f

    const v3, 0x3e4ccccd    # 0.2f

    if-lez p1, :cond_5

    cmpl-float p1, v0, v3

    if-lez p1, :cond_2

    int-to-float p1, p2

    neg-float p2, v1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    .line 526
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    :goto_0
    return p0

    :cond_2
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    .line 528
    iget p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinimumVelocity:I

    if-le p2, p1, :cond_3

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    :goto_1
    return p0

    .line 530
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    return p0

    :cond_5
    cmpl-float p1, v0, v3

    if-lez p1, :cond_7

    int-to-float p1, p2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    .line 535
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    :goto_2
    return p0

    :cond_7
    cmpl-float p1, v0, v2

    if-lez p1, :cond_9

    .line 537
    iget p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinimumVelocity:I

    neg-int p1, p1

    if-ge p2, p1, :cond_8

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    :goto_3
    return p0

    .line 539
    :cond_9
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    return p0
.end method

.method public final canSlip()Z
    .locals 2

    .line 236
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isDraggable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 244
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipViewInitialized:Z

    if-nez v0, :cond_2

    return v1

    .line 248
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    if-ge v0, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final configSlip()V
    .locals 2

    .line 738
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mConfigurationChanged:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->canSlip()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 739
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedInternal(ZZ)V

    .line 741
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mConfigurationChanged:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 229
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 232
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public doRelease()V
    .locals 1

    const/4 v0, 0x0

    .line 780
    iput-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    return-void
.end method

.method public final endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    const/4 v0, -0x1

    .line 387
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 389
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final ensureVelocityTracker()V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 342
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 707
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public final handleActionDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 208
    iget p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isAllowSlipUp(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 209
    iput p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final initSlipParams()V
    .locals 2

    const/4 v0, 0x0

    .line 720
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasPendingUpdate:Z

    .line 721
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mBottomView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopVInitMarginBottom:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaxSlipY:I

    goto :goto_0

    .line 723
    :cond_1
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopVInitMarginTop:I

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    .line 724
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mBottomView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaxSlipY:I

    .line 731
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->configSlip()V

    return-void
.end method

.method public final initSlipView()V
    .locals 3

    .line 154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 158
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    sub-int/2addr v0, v1

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mBottomView:Landroid/view/View;

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopVInitMarginTop:I

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopVInitMarginBottom:I

    .line 162
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setBottomViewVisible(Z)V

    const/4 v0, 0x1

    .line 163
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipViewInitialized:Z

    return-void
.end method

.method public final initViewPager()V
    .locals 2

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTouchSlop:I

    .line 133
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinimumVelocity:I

    .line 134
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaximumVelocity:I

    .line 135
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mNonSlippedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final isAllowSlipUp(F)Z
    .locals 2

    .line 193
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHotZoneHeight:I

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHotZoneHeight:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public isDraggable()Z
    .locals 2

    .line 216
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mDragEnable:Z

    .line 218
    const-string v0, "VerticalSlipLayout"

    const-string v1, "mDragEnable set to false because of share is not supported"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mDragEnable:Z

    return p0
.end method

.method public isFlingToSlipped()Z
    .locals 0

    .line 659
    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFlingToSlipped:Z

    return p0
.end method

.method public isSlipped()Z
    .locals 0

    .line 643
    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    return p0
.end method

.method public isSlipping()Z
    .locals 0

    .line 663
    iget p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onSlipEnd$0()V
    .locals 2

    .line 370
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlippedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mNonSlippedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 374
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setBottomViewVisible(Z)V

    .line 376
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->notifySlipAnimChildren(Landroid/view/View;F)V

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    if-eqz v0, :cond_2

    .line 379
    iget-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;->onSlipEnd(Z)V

    .line 381
    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "VerticalSlipLayout"

    const-string v1, "onSlipEnd %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$slipTo$1(ZZII)V
    .locals 1

    .line 606
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    if-nez v0, :cond_0

    .line 607
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->onSlipStart(Z)V

    const/4 p1, 0x2

    .line 608
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipState(I)V

    :cond_0
    if-eqz p2, :cond_2

    .line 611
    iget-object p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    if-nez p1, :cond_1

    .line 612
    new-instance p1, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;-><init>(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    .line 614
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;->slipTo(II)V

    goto :goto_0

    .line 616
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    if-eqz p1, :cond_3

    .line 617
    invoke-virtual {p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;->abort()V

    .line 619
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->needInitSlipParams()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 622
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getMaxSlipY:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHasPendingUpdate = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasPendingUpdate:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VerticalSlipLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    int-to-float p1, p3

    .line 625
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->performSlipTo(F)V

    .line 626
    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->refreshSlipStatusByTarget(I)V

    const/4 p1, 0x0

    .line 627
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipState(I)V

    .line 628
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->onSlipEnd()V

    :goto_0
    return-void
.end method

.method public final needInitSlipParams()Z
    .locals 2

    .line 703
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasPendingUpdate:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final needIntercept(FF)Z
    .locals 9

    .line 252
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    .line 255
    :cond_0
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v2, 0x2

    const-wide v3, 0x3fd41b2f769cf0e0L    # 0.3141592653589793

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v2, :cond_4

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result p0

    if-eqz p0, :cond_2

    cmpl-float p0, p2, v5

    if-lez p0, :cond_1

    move v1, v6

    :cond_1
    return v1

    :cond_2
    cmpg-float p0, p2, v5

    if-gez p0, :cond_3

    .line 259
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v7, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v7, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, v7, p0

    if-lez p0, :cond_3

    move v1, v6

    :cond_3
    return v1

    :cond_4
    if-ne v0, v6, :cond_7

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result p0

    if-eqz p0, :cond_6

    cmpg-float p0, p2, v5

    if-gez p0, :cond_5

    move v1, v6

    :cond_5
    return v1

    :cond_6
    cmpl-float p0, p2, v5

    if-lez p0, :cond_7

    .line 266
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v7, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v7, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, v7, p0

    if-lez p0, :cond_7

    move v1, v6

    :cond_7
    return v1
.end method

.method public final notifySlipAnimChildren(Landroid/view/View;F)V
    .locals 3

    .line 858
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    if-eqz v0, :cond_0

    .line 859
    invoke-interface {v0, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;->onSlipping(F)V

    .line 861
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/widget/slip/ISlipAnimView;

    if-eqz v0, :cond_1

    .line 862
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/widget/slip/ISlipAnimView;

    invoke-interface {v0, p2}, Lcom/miui/gallery/widget/slip/ISlipAnimView;->onSlipping(F)V

    .line 864
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 865
    check-cast p1, Landroid/view/ViewGroup;

    .line 866
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 868
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->notifySlipAnimChildren(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 752
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->resetSlipParams()V

    const/4 v0, 0x1

    .line 753
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mConfigurationChanged:Z

    .line 754
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipRunnable:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;

    if-eqz v0, :cond_0

    .line 774
    invoke-virtual {v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$SlipRunnable;->abort()V

    .line 776
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 168
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 169
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipViewInitialized:Z

    if-nez v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->initSlipView()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->canSlip()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 277
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return v1

    .line 280
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    goto/16 :goto_1

    .line 289
    :cond_2
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    goto/16 :goto_1

    .line 292
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_4

    goto/16 :goto_1

    .line 296
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 297
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 298
    iget-boolean v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-nez v5, :cond_7

    .line 299
    iget v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTouchSlop:I

    mul-int/2addr v6, v3

    int-to-float v3, v6

    cmpl-float v3, v5, v3

    if-lez v3, :cond_7

    .line 300
    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    sub-float v3, v4, v3

    iget v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float v5, v0, v5

    invoke-virtual {p0, v3, v5}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->needIntercept(FF)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 301
    iget v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    .line 302
    iget v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 304
    iget-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    const-string v3, "VerticalSlipLayout"

    if-eqz v1, :cond_5

    iget-boolean v7, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasStartedDrag:Z

    if-nez v7, :cond_5

    iget-wide v7, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastDragTime:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x1f4

    cmp-long v7, v7, v9

    if-lez v7, :cond_5

    .line 305
    iput-boolean v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasStartedDrag:Z

    .line 306
    iput-wide v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastDragTime:J

    .line 307
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->startDrag()V

    .line 308
    const-string v1, "onSlipStart for system share"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v1, :cond_7

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->startDrag()V

    .line 311
    const-string v1, "onSlipStart"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 315
    :cond_6
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 319
    :cond_7
    :goto_0
    iget-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v1, :cond_8

    .line 320
    iget v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    sub-float v1, v0, v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->translateTouchDistance(F)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->performSlipBy(F)V

    .line 322
    :cond_8
    iput v4, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    .line 323
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    goto :goto_1

    .line 327
    :cond_9
    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasStartedDrag:Z

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->endDrag()V

    return v1

    .line 283
    :cond_a
    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasStartedDrag:Z

    .line 284
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->handleActionDown(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    .line 332
    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_c

    .line 333
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->ensureVelocityTracker()V

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 337
    :cond_c
    iget-boolean p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 759
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 760
    iget-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipViewInitialized:Z

    if-eqz p1, :cond_1

    .line 761
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->needInitSlipParams()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 762
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->initSlipParams()V

    .line 764
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 765
    iput-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    .line 766
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedInternal(Z)V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 746
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->resetSlipParams()V

    .line 747
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onSlipEnd()V
    .locals 1

    .line 368
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    if-eqz v0, :cond_0

    return-void

    .line 369
    :cond_0
    new-instance v0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSlipStart(Z)V
    .locals 1

    .line 359
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    if-eqz v0, :cond_0

    return-void

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlippedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 361
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setBottomViewVisible(Z)V

    .line 362
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    if-eqz p0, :cond_1

    .line 363
    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;->onSlipStart(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 396
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->canSlip()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 400
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_1

    .line 403
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->endDrag()V

    return v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v3, -0x1

    if-eq v0, v2, :cond_f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_3

    .line 428
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 429
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 430
    iget v4, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    if-ne v4, v3, :cond_14

    if-nez v0, :cond_3

    move v1, v2

    .line 432
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 433
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 434
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    .line 435
    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    .line 436
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 437
    iget-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-nez v1, :cond_14

    .line 438
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    .line 439
    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    goto/16 :goto_3

    .line 415
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 416
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 417
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 418
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    .line 419
    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    .line 420
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 421
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_14

    .line 422
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    .line 423
    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    goto/16 :goto_3

    .line 492
    :cond_5
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_8

    .line 493
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    if-eq v0, v3, :cond_7

    .line 494
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_6

    goto/16 :goto_3

    .line 498
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->translateTouchDistance(F)F

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->calculateSlipTo(FI)I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZ)V

    goto :goto_0

    .line 500
    :cond_7
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setUnSlipped(Z)V

    .line 503
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->endDrag()V

    goto/16 :goto_3

    .line 445
    :cond_9
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    if-ne v0, v3, :cond_a

    goto/16 :goto_3

    .line 448
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_b

    goto/16 :goto_3

    .line 452
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 453
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 454
    iget-boolean v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-nez v5, :cond_d

    .line 455
    iget v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTouchSlop:I

    mul-int/2addr v6, v4

    int-to-float v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_d

    .line 456
    iget v4, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    sub-float v4, v1, v4

    iget v5, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float v5, v0, v5

    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->needIntercept(FF)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 457
    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionX:F

    .line 458
    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    .line 459
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->startDrag()V

    .line 460
    const-string v3, "VerticalSlipLayout"

    const-string v4, "onSlipStart"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 463
    :cond_c
    iput v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    .line 467
    :cond_d
    :goto_1
    iget-boolean v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v3, :cond_e

    .line 468
    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    sub-float v3, v0, v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->translateTouchDistance(F)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->performSlipBy(F)V

    .line 470
    :cond_e
    iput v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionX:F

    .line 471
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mLastMotionY:F

    goto :goto_3

    .line 475
    :cond_f
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_12

    .line 476
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    if-eq v0, v3, :cond_11

    .line 477
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_10

    goto :goto_3

    .line 481
    :cond_10
    iget-object v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaximumVelocity:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 482
    iget-object v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mActivePointerId:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    .line 483
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mInitialMotionY:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->translateTouchDistance(F)F

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->calculateSlipTo(FI)I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZ)V

    goto :goto_2

    .line 485
    :cond_11
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setUnSlipped(Z)V

    .line 488
    :cond_12
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->endDrag()V

    goto :goto_3

    .line 409
    :cond_13
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->handleActionDown(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    .line 508
    :cond_14
    :goto_3
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_15

    .line 509
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->ensureVelocityTracker()V

    .line 510
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_15
    return v2
.end method

.method public final performSlipBy(F)V
    .locals 1

    .line 568
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getSlipY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    .line 569
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 570
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->performSlipTo(F)V

    return-void
.end method

.method public final performSlipTo(F)V
    .locals 6

    .line 574
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    if-eqz v0, :cond_0

    return-void

    .line 575
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 577
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "performSlipTo getMaxSlipY == getMinSlipY value is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VerticalSlipLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 580
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p1, v0

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v1

    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 581
    iget-object v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getLayoutParams(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 582
    iget v2, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v3, 0x1

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    if-ne v2, v3, :cond_2

    .line 583
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 584
    iget p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFixedSideSlipDis:I

    int-to-double v2, p1

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 585
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    .line 589
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    float-to-int p1, v2

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 590
    iget p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFixedSideSlipDis:I

    int-to-double v2, p1

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 591
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 595
    :cond_3
    :goto_0
    invoke-virtual {p0, p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->notifySlipAnimChildren(Landroid/view/View;F)V

    .line 596
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mTopView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final refreshSlipStatusByTarget(I)V
    .locals 4

    .line 647
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 648
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v0

    if-le p1, v0, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 650
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    if-ge p1, v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlipped:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final resetSlipParams()V
    .locals 1

    .line 711
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 712
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHasPendingUpdate:Z

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 715
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    .line 716
    iput v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMaxSlipY:I

    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 175
    iput-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mDragEnable:Z

    return-void
.end method

.method public setFixedSideSlipDistance(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mFixedSideSlipDis:I

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 149
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedInternal(Z)V

    :cond_0
    return-void
.end method

.method public setHotZoneHeight(I)V
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mHotZoneHeight:I

    return-void
.end method

.method public setOnSlipListener(Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    return-void
.end method

.method public setSlipped(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipped(ZZ)V

    return-void
.end method

.method public setSlipped(ZZ)V
    .locals 1

    .line 685
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->canSlip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 686
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlippedInternal(ZZ)V

    :cond_0
    return-void
.end method

.method public final setSlippedInternal(ZZ)V
    .locals 3

    .line 695
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 696
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMaxSlipY()I

    move-result v0

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZZ)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 698
    invoke-direct {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->getMinSlipY()I

    move-result v0

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSlippedWhenEnter(Z)V
    .locals 2

    .line 139
    iget v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mMinSlipY:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    .line 140
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipped(Z)V

    goto :goto_0

    .line 142
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsSlippedWhenEnter:Z

    :goto_0
    return-void
.end method

.method public setUnSlipped(Z)V
    .locals 1

    .line 667
    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->canSlip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 668
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setUnSlippedInternal(Z)V

    :cond_0
    return-void
.end method

.method public final slipTo(IIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 600
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->slipTo(IIZZ)V

    return-void
.end method

.method public final slipTo(IIZZ)V
    .locals 8

    .line 605
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v7, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move v3, p4

    move v4, p3

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/slip/VerticalSlipLayout;ZZII)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startDrag()V
    .locals 1

    .line 347
    iget-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSupportSystemShare:Z

    if-eqz v0, :cond_1

    .line 348
    iget-object p0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mSlipListener:Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;

    if-eqz p0, :cond_0

    .line 349
    invoke-interface {p0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout$OnSlipListener;->showSystemShare()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 353
    iput-boolean v0, p0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->mIsBeingDragged:Z

    .line 354
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setSlipState(I)V

    const/4 v0, 0x0

    .line 355
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->onSlipStart(Z)V

    return-void
.end method

.method public final translateTouchDistance(F)F
    .locals 0

    .line 0
    const p0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p0

    return p1
.end method
