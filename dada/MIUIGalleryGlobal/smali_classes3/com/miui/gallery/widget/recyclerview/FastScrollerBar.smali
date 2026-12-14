.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FastScrollerBar.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;
.implements Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;
.implements Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule$OnAnimatorListener;
.implements Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule$OnLocationChangedListener;
.implements Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper$OnAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;
    }
.end annotation


# instance fields
.field public handler:Landroid/os/Handler;

.field public mActivePointerId:I

.field public mAnimationState:I

.field public mBottomMargin:I

.field public mCapsuleCalculator:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;

.field public mCutOutwidth:I

.field public mDragState:I

.field public mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

.field public mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

.field public mFastScrollerDragInitX:I

.field public mFastScrollerDragInitY:I

.field public mFastScrollerDragTempY:I

.field public mFastScrollerDragX:F

.field public mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

.field public mFastScrollerThumbInitX:I

.field public mFastScrollerThumbInitY:I

.field public mFastScrollerThumbMargin:I

.field public mFastScrollerThumbX:I

.field public mFastScrollerThumbY:I

.field public mFastThumbTouchAreaMarginEnd:I

.field public mFastThumbTouchAreaMarginStart:I

.field public mFastThumbTouchAreaMarginY:I

.field public mFastTimeCapsuleMargin:I

.field public mFastTimeCapsuleX:I

.field public mFastTimeCapsuleY:I

.field public mHorizontalMargin:I

.field public final mHorizontalRange:[I

.field public mIsFastScrollerInvisible:Z

.field public mIsFastScrollerPressed:Z

.field public mIsInRight:Z

.field public mIsNeedAdapteCutout:Z

.field public mIsProportionTagViewPressed:Z

.field public mLayoutOrientation:I

.field public mNeedDispatchFakeEvent:Z

.field public mNeedDrawCapsule:Z

.field public mNeedHorizontalScrollbar:Z

.field public mNeedVerticalScrollbar:Z

.field public mOffsetToThumbTop:I

.field public mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public mOnStateChangedListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;

.field public mProportionTagAnimationState:I

.field public mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mProportionTagViewAnimationState:I

.field public final mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRecyclerViewChanged:Z

.field public mRecyclerViewHeight:I

.field public mRecyclerViewWidth:I

.field public mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

.field public mResetPositionAnimator:Landroid/animation/ObjectAnimator;

.field public mScrollAnimation:Landroid/animation/ObjectAnimator;

.field public mScrollSlop:I

.field public mScrollbarMinimumRange:I

.field public mState:I

.field public mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

.field public mTimeCapsuleAnimationState:I

.field public mTopMargin:I

.field public mTopMarginChanged:Z

.field public mTrackContentType:Ljava/lang/String;

.field public mTrackType:Ljava/lang/String;

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public final mVerticalRange:[I

.field public pauseRunnable:Ljava/lang/Runnable;

.field public scrollBarBgTop:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFastScrollerCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFastScrollerThumb(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFastScrollerInvisible(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerInvisible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFastScrollerPressed(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerPressed:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmTargetProportionTagView(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhorizontalScrollTo(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->horizontalScrollTo(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misNeedDrawCapsule(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrequestRedraw(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetCapsuleMarginByAnimator(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->resetCapsuleMarginByAnimator()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mverticalScrollTo(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->verticalScrollTo(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;)V
    .locals 3

    .line 269
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 58
    const-string/jumbo v0, "\u672a\u77e5"

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackType:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackContentType:Ljava/lang/String;

    const/4 v0, -0x1

    .line 161
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    .line 162
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    .line 172
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragTempY:I

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    .line 180
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    .line 181
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    .line 183
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    .line 185
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    .line 187
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    .line 189
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    const/4 v1, 0x2

    .line 191
    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    .line 194
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVerticalRange:[I

    .line 195
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mHorizontalRange:[I

    .line 222
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedVerticalScrollbar:Z

    .line 223
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedHorizontalScrollbar:Z

    .line 226
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->handler:Landroid/os/Handler;

    .line 228
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsNeedAdapteCutout:Z

    .line 242
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$1;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 769
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDispatchFakeEvent:Z

    .line 270
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 271
    iput-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    .line 272
    invoke-virtual {p2, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setOnAnimatorListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V

    .line 273
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getThumbMargin()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    .line 274
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollbarMinimumRange:I

    .line 275
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 277
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    .line 278
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginStart:I

    rsub-int p2, p2, 0xa0

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginEnd:I

    goto :goto_0

    .line 281
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    .line 282
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    rsub-int p2, p2, 0xa0

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginStart:I

    .line 283
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginEnd:I

    .line 286
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result p2

    rsub-int p2, p2, 0xa0

    shr-int/2addr p2, v1

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginY:I

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollSlop:I

    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mLayoutOrientation:I

    .line 289
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedAdapteCutout()V

    return-void
.end method

.method private requestRedraw()V
    .locals 0

    .line 1300
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setState(I)V
    .locals 6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 357
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eq v1, v0, :cond_1

    .line 358
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->cancelHideScrollerBarAnimator()V

    .line 359
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 360
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showCapsuleByAnimator()V

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->expandCapsuleMarginByAnimator()V

    .line 364
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->freshTagProportions()V

    :cond_1
    if-nez p1, :cond_8

    .line 368
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-nez v1, :cond_2

    .line 369
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    .line 371
    :cond_2
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_9

    const/16 v0, 0xbb8

    .line 383
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideScrollerBar(I)V

    goto :goto_1

    :cond_4
    :goto_0
    const/16 v1, 0x1388

    .line 372
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideScrollerBar(I)V

    .line 373
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v1, :cond_5

    const-wide/16 v4, 0x5dc

    .line 374
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideCapsuleByAnimator(J)V

    .line 376
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz v1, :cond_6

    const/16 v1, 0x7d0

    .line 377
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideProportionTagByAnimator(I)V

    .line 379
    :cond_6
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    if-ne v1, v0, :cond_9

    .line 380
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->resetScrollerBarPosition()V

    goto :goto_1

    .line 386
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showScrollerBar()V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_9

    .line 388
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showCapsuleByAnimator()V

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showProportionTagByAnimator()V

    .line 392
    :cond_9
    :goto_1
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eq v0, p1, :cond_b

    .line 393
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOnStateChangedListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;

    if-eqz v0, :cond_a

    .line 394
    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;->onStateChanged(I)V

    .line 396
    :cond_a
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    :cond_b
    return-void
.end method


# virtual methods
.method public final acquireVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 921
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 922
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 924
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public attach()V
    .locals 0

    .line 1278
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setupCallbacks()V

    .line 1279
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->updateThumbPositionByScrolling()V

    .line 1280
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    return-void
.end method

.method public changeThumbAndCapsulePositionX()V
    .locals 4

    .line 682
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    div-int/lit8 v0, v0, 0x2

    move v1, v0

    goto :goto_0

    .line 686
    :cond_0
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    div-int/lit8 v1, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    .line 687
    div-int/lit8 v0, v0, 0x3

    move v3, v1

    move v1, v0

    move v0, v3

    .line 689
    :goto_0
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    if-ge v2, v0, :cond_1

    const/4 v0, 0x0

    .line 690
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    .line 691
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 692
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    iget-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsInRight(Z)V

    .line 693
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    if-le v0, v1, :cond_2

    .line 694
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->showCapsuleByAnimator()V

    goto :goto_1

    .line 697
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v0

    add-int/2addr v2, v0

    if-lt v2, v1, :cond_2

    const/4 v0, 0x1

    .line 698
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    .line 699
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 700
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    iget-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsInRight(Z)V

    .line 701
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    if-ge v0, v1, :cond_2

    .line 702
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->showCapsuleByAnimator()V

    .line 706
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 707
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    if-eqz v0, :cond_3

    .line 708
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v1}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    goto :goto_2

    .line 710
    :cond_3
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    :cond_4
    :goto_2
    return-void
.end method

.method public final destroyCallbacks()V
    .locals 1

    .line 1294
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1295
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 1296
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public detach()V
    .locals 0

    .line 1284
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->destroyCallbacks()V

    return-void
.end method

.method public final dispatchFakeEventExceptSelf(Landroid/view/MotionEvent;)V
    .locals 4

    .line 772
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getItemTouchListenerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 774
    const-string v1, "FastScrollerBar"

    const-string v2, "dispatch fake event %s"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 776
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getItemTouchListenerAt(I)Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    move-result-object v2

    if-eq v2, p0, :cond_0

    .line 778
    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-interface {v2, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;->onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public enLargeProportionTagViewByAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V
    .locals 2

    .line 612
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 613
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->cancelScaleSmallAnimator()V

    :cond_0
    const/4 v0, 0x1

    .line 615
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    .line 616
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->scaleLargeAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    return-void
.end method

.method public final expandCapsuleMarginByAnimator()V
    .locals 4

    .line 1184
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1185
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 1187
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    .line 1188
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    .line 1189
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 1190
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    const-string v1, "FastTimeCapsuleMargin"

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 1191
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1192
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f59999a    # 0.85f

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1193
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$7;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1200
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    const/16 v2, 0x46

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 1201
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mExpandCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public freshTagProportions()V
    .locals 8

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getVerticalRange()[I

    move-result-object v0

    const/4 v1, 0x1

    .line 459
    aget v1, v0, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-void

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->isShowProportionTag()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->createTagAdapter()Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 466
    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    invoke-interface {v3}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->isProportionTagChanged()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewChanged:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->getTopMargin()I

    move-result v3

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    if-eq v3, v4, :cond_3

    .line 467
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-nez v3, :cond_2

    .line 468
    new-instance v3, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-direct {v3, v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    .line 469
    invoke-virtual {v3, p0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setOnAnimatorListener(Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper$OnAnimatorListener;)V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setIsLayoutRTL(Z)V

    .line 472
    :cond_2
    const-string/jumbo v0, "start calculate"

    const-string v3, "FastScrollerBar"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    invoke-interface {v6}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->getProportionTagModel()Ljava/util/List;

    move-result-object v6

    iget v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    invoke-virtual {v0, v6, v7, v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->refreshViews(Ljava/util/List;II)V

    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "calculate finish,last %s ms"

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 476
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewChanged:Z

    if-eqz v0, :cond_3

    .line 477
    iput-boolean v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewChanged:Z

    .line 480
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz v0, :cond_4

    .line 482
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setScrollBarBackgroundHeight(I)V

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showProportionTagByAnimator()V

    :cond_4
    return-void
.end method

.method public getBottomMargin()I
    .locals 0

    .line 337
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mBottomMargin:I

    return p0
.end method

.method public getCapsuleContent(FI)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;
    .locals 4

    .line 1231
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mCapsuleCalculator:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1234
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1235
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1236
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 1234
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;->getDataPositionByDrag(IIFI)I

    move-result p1

    .line 1239
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mCapsuleCalculator:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;

    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;->getCapsuleContent(I)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHorizontalRange()[I
    .locals 3

    .line 1255
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mHorizontalRange:[I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mHorizontalMargin:I

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 1256
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    .line 1257
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mHorizontalRange:[I

    return-object p0
.end method

.method public final getProportionTagViewByPoint(II)Lcom/miui/gallery/widget/recyclerview/ProportionTagView;
    .locals 2

    .line 1067
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz p0, :cond_0

    .line 1069
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->getProportionTagViewByPoint(II)Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopMargin()I
    .locals 0

    .line 341
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    return p0
.end method

.method public final getVerticalRange()[I
    .locals 3

    .line 1246
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVerticalRange:[I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollBarBgTop:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 1247
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mBottomMargin:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 1248
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVerticalRange:[I

    return-object p0
.end method

.method public hideCapsule()V
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->cancelHideCapsule()V

    .line 565
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->hideCapsule()V

    const/4 v0, 0x0

    .line 566
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    :cond_0
    return-void
.end method

.method public hideCapsuleByAnimator(J)V
    .locals 2

    .line 546
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->hideCapsuleByAnimator(J)V

    goto :goto_0

    .line 548
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->cancelShowCapsule()V

    .line 550
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/DrawView;->setVisible()V

    .line 551
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->hideCapsuleByAnimator(J)V

    :goto_0
    return-void
.end method

.method public hideProportionTag()V
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz v0, :cond_0

    .line 605
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->cancelHideTagByAnimator()V

    .line 606
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setInvisible()V

    const/4 v0, 0x0

    .line 607
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    :cond_0
    return-void
.end method

.method public hideProportionTagByAnimator(I)V
    .locals 2

    .line 588
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 595
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->hideTagByAnimator(J)V

    goto :goto_0

    .line 590
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->cancelShowTagByAnimator()V

    .line 591
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setVisible()V

    .line 592
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->hideTagByAnimator(J)V

    :goto_0
    return-void
.end method

.method public hideScrollerBar()V
    .locals 1

    const/4 v0, 0x0

    .line 506
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    .line 507
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setInvisible()V

    return-void
.end method

.method public hideScrollerBar(I)V
    .locals 2

    .line 512
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 513
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->cancelShowScrollerBarAnimator()V

    .line 517
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setVisible()V

    :cond_1
    const/4 v0, 0x3

    .line 519
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->hideScrollerBarAnimator(J)V

    :goto_0
    return-void
.end method

.method public final horizontalScrollTo(F)V
    .locals 7

    .line 1037
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getHorizontalRange()[I

    move-result-object v3

    .line 1038
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1039
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1040
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v5

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    move-object v0, p0

    move v2, p1

    .line 1038
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollTo(FF[IIII)I

    move-result v0

    if-eqz v0, :cond_0

    .line 1042
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 1045
    :cond_0
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    return-void
.end method

.method public isDragging()Z
    .locals 1

    .line 1270
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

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

.method public isFastScrollerPressed()Z
    .locals 0

    .line 345
    iget-boolean p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerPressed:Z

    return p0
.end method

.method public final isLayoutLandScape()Z
    .locals 1

    .line 1265
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 1266
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLayoutRTL()Z
    .locals 1

    .line 1261
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedAdapteCutout()V
    .locals 4

    .line 1408
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isCurrentInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    .line 1409
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsNeedAdapteCutout:Z

    .line 1410
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isO80Device()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    .line 1411
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/WindowUtils;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1413
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    .line 1414
    iput-boolean v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsNeedAdapteCutout:Z

    .line 1415
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 1416
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mCutOutwidth:I

    :cond_0
    return-void
.end method

.method public final isNeedDrawCapsule()Z
    .locals 1

    .line 1274
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDrawCapsule:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPointInsideFastScrollerThumb(FF)Z
    .locals 4

    .line 1075
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginStart:I

    sub-int v2, v0, v1

    .line 1076
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    if-nez v3, :cond_0

    .line 1077
    div-int/lit8 v1, v1, 0x3

    sub-int v2, v0, v1

    :cond_0
    int-to-float v1, v2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    .line 1079
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    .line 1080
    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginEnd:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginY:I

    sub-int v0, p1, v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    .line 1082
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v0

    add-int/2addr p1, v0

    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastThumbTouchAreaMarginY:I

    add-int/2addr p1, p0

    int-to-float p0, p1

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isProportionTagViewPressed()Z
    .locals 0

    .line 349
    iget-boolean p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsProportionTagViewPressed:Z

    return p0
.end method

.method public onAnimatorFadeOutEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1322
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    return-void
.end method

.method public onAnimatorUpdate()V
    .locals 0

    .line 1327
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 403
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 404
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 405
    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mLayoutOrientation:I

    const/4 v0, 0x0

    if-ne p3, p2, :cond_a

    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    if-eqz p3, :cond_a

    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 414
    :cond_0
    iget-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMarginChanged:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 415
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getVerticalRange()[I

    move-result-object p2

    .line 416
    aget v1, p2, p3

    aget p2, p2, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 417
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMarginChanged:Z

    .line 419
    :cond_1
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 420
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    .line 421
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setDefaultPosition()V

    .line 422
    iput-boolean p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewChanged:Z

    .line 424
    :cond_2
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_3

    .line 425
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    .line 426
    iput-boolean p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewChanged:Z

    .line 428
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz p2, :cond_4

    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    if-eqz p3, :cond_4

    .line 429
    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v0

    invoke-virtual {p2, p3, v0, p1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->draw(IZLandroid/graphics/Canvas;)V

    .line 431
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p2

    if-nez p2, :cond_6

    .line 433
    iget-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    if-eqz p2, :cond_5

    .line 434
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {p3}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    goto :goto_0

    .line 436
    :cond_5
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result p3

    add-int/2addr p2, p3

    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    .line 438
    :goto_0
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result p3

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewHeight()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    .line 439
    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    int-to-float v0, p3

    int-to-float v1, p2

    .line 441
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 442
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/recyclerview/DrawView;->draw(Landroid/graphics/Canvas;)V

    neg-int p3, p3

    int-to-float p3, p3

    neg-int p2, p2

    int-to-float p2, p2

    .line 443
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 445
    :cond_6
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedVerticalScrollbar:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedHorizontalScrollbar:Z

    if-eqz p2, :cond_9

    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p2

    if-nez p2, :cond_9

    .line 446
    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    .line 447
    iget p3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 448
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsNeedAdapteCutout:Z

    if-eqz v0, :cond_8

    .line 449
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mCutOutwidth:I

    sub-int/2addr p2, v0

    :cond_8
    int-to-float v0, p2

    int-to-float v1, p3

    .line 451
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 452
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->draw(Landroid/graphics/Canvas;)V

    neg-int p0, p2

    int-to-float p0, p0

    neg-int p2, p3

    int-to-float p2, p2

    .line 453
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_9
    return-void

    .line 407
    :cond_a
    :goto_1
    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mLayoutOrientation:I

    .line 408
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    .line 409
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setDefaultPosition()V

    .line 411
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 719
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, -0x1

    .line 722
    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    .line 723
    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    .line 724
    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOffsetToThumbTop:I

    .line 730
    :cond_1
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    if-eqz v3, :cond_9

    if-nez p1, :cond_3

    .line 732
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isPointInsideFastScrollerThumb(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 734
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    .line 735
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    goto :goto_0

    .line 737
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getProportionTagViewByPoint(II)Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne p1, v3, :cond_7

    .line 741
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    if-lez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    int-to-float v4, v4

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollSlop:I

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_5

    .line 742
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 743
    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    goto :goto_0

    .line 745
    :cond_4
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    :goto_0
    move v2, v1

    goto :goto_1

    .line 748
    :cond_5
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    if-lez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40a00000    # 5.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    .line 749
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 750
    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    goto :goto_0

    :cond_6
    const/4 p1, 0x4

    .line 752
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 759
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDispatchFakeEvent:Z

    .line 762
    :cond_8
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eq p0, v0, :cond_a

    const/4 p1, 0x6

    if-ne p0, p1, :cond_9

    goto :goto_2

    :cond_9
    move v1, v2

    :cond_a
    :goto_2
    return v1
.end method

.method public onProportionTagAnimatorFadeInEnd()V
    .locals 1

    const/4 v0, 0x2

    .line 1378
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    return-void
.end method

.method public onProportionTagAnimatorFadeInStart()V
    .locals 1

    const/4 v0, 0x1

    .line 1373
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    return-void
.end method

.method public onProportionTagAnimatorFadeOutEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1388
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    return-void
.end method

.method public onProportionTagAnimatorFadeOutStart()V
    .locals 1

    const/4 v0, 0x3

    .line 1383
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    return-void
.end method

.method public onProportionTagAnimatorUpdate()V
    .locals 0

    .line 1393
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    return-void
.end method

.method public onProportionTagViewAnimatorLargeEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 1398
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    return-void
.end method

.method public onProportionTagViewAnimatorSmallEnd()V
    .locals 1

    const/4 v0, 0x3

    .line 1403
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    return-void
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTimeCapsuleAnimatorFadeInEnd()V
    .locals 1

    const/4 v0, 0x2

    .line 1338
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    return-void
.end method

.method public onTimeCapsuleAnimatorFadeInStart()V
    .locals 1

    const/4 v0, 0x1

    .line 1333
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    return-void
.end method

.method public onTimeCapsuleAnimatorFadeOutEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1348
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    return-void
.end method

.method public onTimeCapsuleAnimatorFadeOutStart()V
    .locals 1

    const/4 v0, 0x3

    .line 1343
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    return-void
.end method

.method public onTimeCapsuleAnimatorUpdate()V
    .locals 0

    .line 1353
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    return-void
.end method

.method public onTimeCapsuleHideLocation()V
    .locals 2

    .line 1366
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1367
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->hideLocationByAnimation()V

    :cond_0
    return-void
.end method

.method public onTimeCapsuleShowLocation()V
    .locals 2

    .line 1358
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1359
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsShowLocation(Z)V

    .line 1360
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->showLocationByAnimation()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 9

    .line 786
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->acquireVelocityTracker(Landroid/view/MotionEvent;)V

    .line 787
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_2

    .line 789
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 790
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    if-le v2, v3, :cond_1

    .line 791
    const-string v2, "down"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->recordFastScrollerBarDragging(Ljava/lang/String;)V

    goto :goto_0

    .line 793
    :cond_1
    const-string/jumbo v2, "up"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->recordFastScrollerBarDragging(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_4

    .line 797
    :cond_3
    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    .line 798
    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    .line 799
    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOffsetToThumbTop:I

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez p1, :cond_7

    .line 803
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mActivePointerId:I

    .line 804
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0, v2, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isPointInsideFastScrollerThumb(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 806
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    .line 807
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    .line 808
    invoke-direct {p0, v5}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    .line 809
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerPressed:Z

    .line 810
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->isShowProportionTag()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 811
    iput v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    .line 814
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getVerticalRange()[I

    move-result-object v2

    .line 815
    aget v6, v2, v1

    aget v2, v2, v3

    sub-int/2addr v6, v2

    if-eqz v6, :cond_12

    .line 817
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    iget v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    sub-int/2addr v2, v7

    iget v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollBarBgTop:I

    sub-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float v7, v6

    div-float/2addr v2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v7}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v2

    .line 818
    invoke-virtual {p0, v2, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getCapsuleContent(FI)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 820
    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v6, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setContent(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;)V

    goto/16 :goto_4

    .line 824
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0, v2, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getProportionTagViewByPoint(II)Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    if-eqz v2, :cond_12

    .line 826
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsProportionTagViewPressed:Z

    const/4 v2, 0x5

    .line 827
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    .line 828
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->enLargeProportionTagViewByAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    .line 829
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->recordFastScrollerBarTagClick()V

    goto/16 :goto_4

    :cond_7
    if-ne p1, v5, :cond_12

    .line 833
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    const/4 v7, 0x4

    const/high16 v8, 0x40a00000    # 5.0f

    if-eq v6, v0, :cond_c

    .line 834
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    if-lez v2, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitX:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollSlop:I

    int-to-float v6, v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_9

    .line 835
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 836
    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    .line 838
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOffsetToThumbTop:I

    goto :goto_1

    .line 840
    :cond_8
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    .line 842
    :goto_1
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    goto/16 :goto_4

    .line 843
    :cond_9
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    if-lez v2, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragInitY:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_b

    .line 844
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 845
    iput v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    .line 847
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOffsetToThumbTop:I

    goto :goto_2

    .line 849
    :cond_a
    iput v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    .line 851
    :goto_2
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    goto :goto_4

    .line 853
    :cond_b
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->handler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 856
    :cond_c
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->showScrollerBar()V

    .line 857
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    if-eq v6, v0, :cond_d

    if-ne v6, v7, :cond_e

    .line 858
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p0, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->horizontalScrollTo(F)V

    .line 860
    :cond_e
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    if-eq v6, v1, :cond_f

    if-ne v6, v5, :cond_10

    .line 861
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->verticalScrollTo(FF)V

    .line 863
    :cond_10
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mActivePointerId:I

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-eq v6, v2, :cond_12

    .line 866
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v7, 0x3e8

    invoke-virtual {v2, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 867
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    .line 868
    iget v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragTempY:I

    if-lez v6, :cond_11

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v6

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_11

    .line 869
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->startPauseTimer()V

    goto :goto_3

    .line 871
    :cond_11
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    .line 873
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragTempY:I

    .line 877
    :cond_12
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_14

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eq v2, v0, :cond_13

    if-eq v2, v5, :cond_13

    const/4 v5, 0x6

    if-ne v2, v5, :cond_14

    .line 878
    :cond_13
    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    .line 879
    invoke-direct {p0, v3}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    .line 880
    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    :cond_14
    if-eq p1, v1, :cond_15

    if-ne p1, v0, :cond_17

    .line 883
    :cond_15
    iput-boolean v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerPressed:Z

    .line 884
    iput-boolean v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsProportionTagViewPressed:Z

    .line 885
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    if-eqz p1, :cond_16

    .line 886
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollToTargetProportionTagView()V

    .line 888
    :cond_16
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->releaseVelocityTracker()V

    .line 894
    :cond_17
    iget-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDispatchFakeEvent:Z

    if-eqz p1, :cond_18

    .line 895
    iput-boolean v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDispatchFakeEvent:Z

    .line 896
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 897
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 898
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->dispatchFakeEventExceptSelf(Landroid/view/MotionEvent;)V

    :cond_18
    return-void
.end method

.method public final performHapticFeedback()V
    .locals 2

    .line 672
    sget-object v0, Lcom/miui/gallery/util/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 673
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_HEAVY:I

    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_GEAR_LIGHT:I

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    goto :goto_0

    .line 675
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    return-void
.end method

.method public final recordFastScrollerBarDragging(Ljava/lang/String;)V
    .locals 3

    .line 992
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 993
    const-string/jumbo v1, "tip"

    const-string v2, "403.1.2.1.15770"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackType:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    const-string v1, "content_type"

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackContentType:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    const-string p0, "direction"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackFling(Ljava/util/Map;)V

    return-void
.end method

.method public final recordFastScrollerBarTagClick()V
    .locals 1

    .line 1001
    const-string p0, "403.1.2.1.15769"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final releaseVelocityTracker()V
    .locals 1

    .line 928
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 929
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 930
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 931
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final resetCapsuleMarginByAnimator()V
    .locals 4

    .line 1169
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1170
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 1172
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    .line 1173
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    .line 1174
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 1175
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    const-string v1, "FastTimeCapsuleMargin"

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 1176
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1177
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f59999a    # 0.85f

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1179
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->getCapsuleMarginToThumb()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 1180
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetCapsuleMarginAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public resetScrollerBarPosition()V
    .locals 4

    .line 1135
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    goto :goto_0

    .line 1136
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    .line 1136
    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    sub-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    .line 1138
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1139
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 1141
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    .line 1142
    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    .line 1143
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 1144
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    const-string v1, "FastScrollerThumbX"

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 1145
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1146
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f59999a    # 0.85f

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/widget/recyclerview/transition/PhysicBasedInterpolator;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1147
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$5;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1154
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$6;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1164
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    .line 1165
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mResetPositionAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final scrollTo(FF[IIII)I
    .locals 1

    const/4 p0, 0x1

    .line 1051
    aget p0, p3, p0

    const/4 v0, 0x0

    aget p3, p3, v0

    sub-int/2addr p0, p3

    if-nez p0, :cond_0

    return v0

    :cond_0
    sub-float/2addr p2, p1

    int-to-float p0, p0

    div-float/2addr p2, p0

    sub-int/2addr p4, p6

    int-to-float p0, p4

    mul-float/2addr p2, p0

    float-to-int p0, p2

    add-int/2addr p5, p0

    if-ge p5, p4, :cond_1

    if-ltz p5, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public final scrollToTargetProportionTagView()V
    .locals 6

    const/4 v0, 0x1

    .line 936
    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    .line 937
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->smallerProportionTagViewByAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    .line 938
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_0

    .line 939
    new-instance v2, Landroid/animation/ObjectAnimator;

    invoke-direct {v2}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    .line 940
    invoke-virtual {v2, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 941
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    const-string/jumbo v3, "scrollY"

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 942
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 943
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    new-instance v3, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v3}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 944
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 955
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$4;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 982
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTargetProportionTagView:Lcom/miui/gallery/widget/recyclerview/ProportionTagView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagView;->getPositionY()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v1, v1

    .line 983
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    aput v1, v4, v0

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 984
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    .line 333
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mBottomMargin:I

    return-void
.end method

.method public setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V
    .locals 1

    .line 1222
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mCapsuleCalculator:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;

    .line 1223
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1224
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDrawCapsule:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1226
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDrawCapsule:Z

    :goto_0
    return-void
.end method

.method public setCapsuleStyle(I)V
    .locals 0

    .line 320
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz p0, :cond_0

    .line 321
    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/DrawView;->setStyle(I)V

    :cond_0
    return-void
.end method

.method public setDefaultPosition()V
    .locals 3

    .line 296
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    goto :goto_0

    .line 298
    :cond_0
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    sub-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    .line 299
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    goto :goto_1

    .line 301
    :cond_1
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitY:I

    .line 303
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 305
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 306
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    if-eqz v0, :cond_2

    .line 307
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v1}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    goto :goto_2

    .line 309
    :cond_2
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    .line 311
    :goto_2
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v2}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    :cond_3
    return-void
.end method

.method public setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1211
    invoke-interface {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;->isShowCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1212
    invoke-interface {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;->createFastScrollerCapsule()Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    .line 1213
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsInRight:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setIsInRight(Z)V

    .line 1214
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setOnAnimatorListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule$OnAnimatorListener;)V

    .line 1215
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setOnLocationChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule$OnLocationChangedListener;)V

    .line 1216
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->getCapsuleMarginToThumb()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    const/4 p1, 0x1

    .line 1217
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedDrawCapsule:Z

    :cond_0
    return-void
.end method

.method public setFastScrollerFromInFormation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackType:Ljava/lang/String;

    .line 63
    iput-object p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTrackContentType:Ljava/lang/String;

    return-void
.end method

.method public setFastScrollerInvisible(Z)V
    .locals 0

    .line 353
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mIsFastScrollerInvisible:Z

    return-void
.end method

.method public setFastScrollerThumbX(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1305
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    return-void
.end method

.method public setFastTimeCapsuleMargin(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1311
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleMargin:I

    return-void
.end method

.method public setOnStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOnStateChangedListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;

    return-void
.end method

.method public setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1206
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    :cond_0
    return-void
.end method

.method public setScrollBarBgTopOffset(I)V
    .locals 2

    .line 1423
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollBarBgTop:I

    .line 1424
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    if-eqz v0, :cond_1

    .line 1425
    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->createTagAdapter()Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;

    move-result-object v0

    .line 1426
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-nez v1, :cond_0

    .line 1427
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-direct {v1, v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;-><init>(Lcom/miui/gallery/widget/recyclerview/ProportionTagBaseAdapter;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    .line 1428
    invoke-virtual {v1, p0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setOnAnimatorListener(Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper$OnAnimatorListener;)V

    .line 1429
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setIsLayoutRTL(Z)V

    .line 1431
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setScrollbarBgTop(I)V

    :cond_1
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setStyle(I)V

    return-void
.end method

.method public setTopMargin(I)V
    .locals 1

    .line 326
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    .line 327
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMarginChanged:Z

    .line 329
    :cond_0
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    return-void
.end method

.method public final setupCallbacks()V
    .locals 1

    .line 1288
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1289
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 1290
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public showCapsuleByAnimator()V
    .locals 3

    .line 528
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->cancelHideCapsule()V

    .line 534
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/DrawView;->setVisible()V

    .line 535
    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTimeCapsuleAnimationState:I

    goto :goto_0

    .line 538
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->showCapsuleByAnimator()V

    :goto_0
    return-void
.end method

.method public showProportionTagByAnimator()V
    .locals 3

    .line 571
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->cancelHideTagByAnimator()V

    .line 576
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->setVisible()V

    .line 577
    iput v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagAnimationState:I

    goto :goto_0

    .line 580
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->showTagByAnimator()V

    :goto_0
    return-void
.end method

.method public showScrollerBar()V
    .locals 2

    .line 490
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 492
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->cancelHideScrollerBarAnimator()V

    const/4 v0, 0x2

    .line 493
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    .line 494
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setVisible()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 497
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mAnimationState:I

    .line 498
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->showScrollerBarAnimator()V

    :goto_0
    return-void
.end method

.method public smallerProportionTagViewByAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V
    .locals 2

    .line 620
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->cancelScaleLargeAnimator()V

    :cond_0
    const/4 v0, 0x3

    .line 623
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagViewAnimationState:I

    .line 624
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->scaleSmallAnimator(Lcom/miui/gallery/widget/recyclerview/ProportionTagView;)V

    return-void
.end method

.method public final startPauseTimer()V
    .locals 3

    .line 904
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 905
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    .line 915
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 916
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->pauseRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public updateThumbPositionByDragging(II)V
    .locals 5

    .line 634
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mDragState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    .line 635
    :cond_0
    iput-boolean v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedHorizontalScrollbar:Z

    :cond_1
    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    .line 639
    :cond_2
    iput-boolean v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedVerticalScrollbar:Z

    .line 641
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewWidth()I

    move-result v0

    div-int/2addr v0, v1

    if-ge p1, v0, :cond_4

    move p1, v0

    .line 645
    :cond_4
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    sub-int v4, v2, v0

    if-le p1, v4, :cond_5

    sub-int p1, v2, v0

    .line 648
    :cond_5
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    .line 649
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v0

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollSlop:I

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_6

    .line 651
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->requestRedraw()V

    .line 654
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v0, :cond_7

    .line 655
    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewHeight()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    goto :goto_0

    .line 657
    :cond_7
    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    .line 659
    :goto_0
    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 661
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-ne p1, v3, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTagAdapterProvider:Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;->isShowProportionTag()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mProportionTagListWrapper:Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;

    if-eqz p1, :cond_8

    iget p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 663
    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/ProportionTagListWrapper;->isPerformHapticFeedback(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 664
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->performHapticFeedback()V

    .line 668
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->changeThumbAndCapsulePositionX()V

    return-void
.end method

.method public updateThumbPositionByScrolling()V
    .locals 13

    .line 1086
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    .line 1087
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->computeScrollOffset()I

    move-result v1

    .line 1088
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->computeScrollRange()I

    move-result v2

    .line 1089
    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewHeight:I

    sub-int v4, v2, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    .line 1090
    iget v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollbarMinimumRange:I

    iget v8, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    add-int/2addr v7, v8

    iget v8, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mBottomMargin:I

    add-int/2addr v7, v8

    if-lt v3, v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iput-boolean v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedVerticalScrollbar:Z

    .line 1093
    iget-object v7, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v7

    .line 1094
    iget v8, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerViewWidth:I

    sub-int/2addr v7, v8

    if-lez v7, :cond_1

    .line 1095
    iget v9, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mScrollbarMinimumRange:I

    if-lt v8, v9, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    iput-boolean v8, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedHorizontalScrollbar:Z

    .line 1098
    iget-boolean v9, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedVerticalScrollbar:Z

    if-nez v9, :cond_3

    if-nez v8, :cond_3

    .line 1099
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mState:I

    if-eqz v0, :cond_2

    .line 1100
    invoke-direct {p0, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_5

    int-to-float v9, v1

    mul-float/2addr v9, v8

    int-to-float v4, v4

    div-float/2addr v9, v4

    .line 1106
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getVerticalRange()[I

    move-result-object v4

    .line 1107
    aget v10, v4, v5

    aget v4, v4, v6

    sub-int v11, v10, v4

    int-to-float v12, v4

    int-to-float v11, v11

    mul-float/2addr v11, v9

    add-float/2addr v12, v11

    float-to-int v9, v12

    .line 1109
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    .line 1110
    iget-object v9, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumb:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    if-eqz v9, :cond_4

    iget-object v10, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    if-eqz v10, :cond_4

    .line 1111
    invoke-virtual {v9}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->getViewHeight()I

    move-result v9

    iget-object v10, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-interface {v10}, Lcom/miui/gallery/widget/recyclerview/DrawView;->getViewHeight()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v4, v9

    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    goto :goto_2

    .line 1113
    :cond_4
    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleY:I

    .line 1117
    :cond_5
    :goto_2
    iget-boolean v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mNeedHorizontalScrollbar:Z

    if-eqz v4, :cond_6

    int-to-float v4, v0

    mul-float/2addr v4, v8

    int-to-float v7, v7

    div-float/2addr v4, v7

    .line 1119
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getHorizontalRange()[I

    move-result-object v7

    .line 1120
    aget v8, v7, v5

    aget v7, v7, v6

    sub-int/2addr v8, v7

    int-to-float v7, v7

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    float-to-int v4, v7

    .line 1121
    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbX:I

    .line 1122
    iput v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastTimeCapsuleX:I

    :cond_6
    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_3

    .line 1130
    :cond_7
    invoke-direct {p0, v6}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    goto :goto_4

    :cond_8
    :goto_3
    mul-int/lit8 v3, v3, 0x2

    if-lt v2, v3, :cond_9

    .line 1127
    invoke-direct {p0, v5}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setState(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final verticalScrollTo(FF)V
    .locals 8

    .line 1005
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getVerticalRange()[I

    move-result-object v0

    .line 1006
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mVerticalRange:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v2

    .line 1007
    aget v4, v0, v3

    sub-int/2addr v1, v4

    if-nez v1, :cond_0

    return-void

    .line 1011
    :cond_0
    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbY:I

    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mTopMargin:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollBarBgTop:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v4

    .line 1012
    iget-object v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->computeScrollPositionAndOffset(F)[I

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1013
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 1014
    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    aget v7, v5, v3

    aget v5, v5, v2

    invoke-virtual {v6, v7, v5}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 1016
    :cond_1
    iget-object v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    int-to-float v6, v5

    mul-float/2addr v6, v4

    float-to-int v6, v6

    sub-int/2addr v5, v2

    .line 1017
    invoke-static {v6, v3, v5}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v5

    .line 1018
    iget-object v6, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v6, v5}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    .line 1021
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isLayoutRTL()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1022
    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    int-to-float v6, v5

    cmpg-float v6, p1, v6

    if-gez v6, :cond_2

    int-to-float p1, v5

    :cond_2
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    goto :goto_1

    .line 1024
    :cond_3
    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerThumbInitX:I

    int-to-float v6, v5

    cmpl-float v6, p1, v6

    if-lez v6, :cond_4

    int-to-float p1, v5

    :cond_4
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    .line 1027
    :goto_1
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerDragX:F

    float-to-int p1, p1

    aget v2, v0, v2

    int-to-float v2, v2

    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mOffsetToThumbTop:I

    int-to-float v5, v5

    sub-float/2addr p2, v5

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->updateThumbPositionByDragging(II)V

    .line 1028
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedDrawCapsule()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1029
    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getCapsuleContent(FI)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1031
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->mFastScrollerCapsule:Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;->setContent(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;)V

    :cond_5
    return-void
.end method
