.class public Lcom/miui/gallery/widget/ViewPager;
.super Landroid/view/ViewGroup;
.source "ViewPager.java"

# interfaces
.implements Lcom/miui/gallery/widget/slip/ISlipAnimView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/ViewPager$ItemInfo;,
        Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;,
        Lcom/miui/gallery/widget/ViewPager$PagerObserver;,
        Lcom/miui/gallery/widget/ViewPager$OnAdapterChangeListener;,
        Lcom/miui/gallery/widget/ViewPager$LayoutParams;,
        Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;,
        Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;,
        Lcom/miui/gallery/widget/ViewPager$SavedState;
    }
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/widget/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEBUG:Z

.field public static final DEFAULT_MORE_OFFSCREEN_PAGES:I

.field public static final LAYOUT_ATTRS:[I

.field public static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public isPreload:Z

.field public mActivePointerId:I

.field public mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

.field public mBottomMarginProgress:F

.field public mBottomPageBounds:I

.field public mCalledSuper:Z

.field public mChildHeightMeasureSpec:I

.field public mChildWidthMeasureSpec:I

.field public mCloseEnough:I

.field public mCurItem:I

.field public mDecorChildCount:I

.field public mDefaultGutterSize:I

.field public mDragEnabled:Z

.field public final mEndScrollRunnable:Ljava/lang/Runnable;

.field public mFakeDragging:Z

.field public mFirstLayout:Z

.field public mFirstOffset:F

.field public mFirstOffsetLeftScreen:F

.field public mFlingDistance:I

.field public mForceReplayout:Z

.field public mGutterSize:I

.field public mHeightSlipRatio:F

.field public mInLayout:Z

.field public mInitialHeight:I

.field public mInitialMotionX:F

.field public mInitialPageMargin:I

.field public mInitialWidth:I

.field public mInternalPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

.field public mIsBeingDragged:Z

.field public mIsLeftScrolled:Z

.field public mIsUnableToDrag:Z

.field public final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/widget/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLastOffset:F

.field public mLastOffsetLeftScreen:F

.field public mLastOrientation:I

.field public mLastPageOffset:F

.field public mLastSettledItem:I

.field public mLeftEdge:Landroid/widget/EdgeEffect;

.field public mLeftOffscreenPageLimit:I

.field public mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field public mMarginSlipRatio:F

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mNeedCalculatePageOffsets:Z

.field public mObserver:Lcom/miui/gallery/widget/ViewPager$PagerObserver;

.field public mOnFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

.field public mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

.field public mPageMargin:I

.field public mPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

.field public mPopulatePending:Z

.field public mPreviousItem:I

.field public mRestoredAdapterState:Landroid/os/Parcelable;

.field public mRestoredCurItem:I

.field public mReverseVelocity:I

.field public mRightEdge:Landroid/widget/EdgeEffect;

.field public mRightOffscreenPageLimit:I

.field public mScrollState:I

.field public mScroller:Landroid/widget/Scroller;

.field public mScrollingCacheEnabled:Z

.field public mSlipProgress:F

.field public mSlippedHeight:I

.field public final mTempItem:Lcom/miui/gallery/widget/ViewPager$ItemInfo;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTopPageBounds:I

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mWidthSlipRatio:F


# direct methods
.method public static synthetic $r8$lambda$1Y-0BDZfUXn3Qv2SFNbwJGIyMt0(Lcom/miui/gallery/widget/ViewPager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->lambda$completeScroll$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetLAYOUT_ATTRS()[I
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/widget/ViewPager;->LAYOUT_ATTRS:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 90
    const-string v0, "ViewPager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    .line 96
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput v1, Lcom/miui/gallery/widget/ViewPager;->DEFAULT_MORE_OFFSCREEN_PAGES:I

    const v0, 0x10100b3

    .line 109
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/ViewPager;->LAYOUT_ATTRS:[I

    .line 123
    new-instance v0, Lcom/miui/gallery/widget/ViewPager$1;

    invoke-direct {v0}, Lcom/miui/gallery/widget/ViewPager$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/widget/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 130
    new-instance v0, Lcom/miui/gallery/widget/ViewPager$2;

    invoke-direct {v0}, Lcom/miui/gallery/widget/ViewPager$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/widget/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 370
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 374
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 137
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 138
    new-instance p3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    invoke-direct {p3}, Lcom/miui/gallery/widget/ViewPager$ItemInfo;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mTempItem:Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 140
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 p3, -0x1

    .line 143
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mPreviousItem:I

    .line 145
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredCurItem:I

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    const v0, -0x800001

    .line 158
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffset:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 159
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    const/4 v0, 0x0

    .line 162
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffsetLeftScreen:F

    .line 163
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffsetLeftScreen:F

    const/4 v1, 0x1

    .line 172
    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    .line 173
    sget v2, Lcom/miui/gallery/widget/ViewPager;->DEFAULT_MORE_OFFSCREEN_PAGES:I

    iput v2, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    .line 184
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mIsLeftScrolled:Z

    .line 194
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 225
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstLayout:Z

    const/4 p3, 0x0

    .line 226
    iput-boolean p3, p0, Lcom/miui/gallery/widget/ViewPager;->mNeedCalculatePageOffsets:Z

    .line 239
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mDragEnabled:Z

    .line 241
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastPageOffset:F

    .line 264
    new-instance v1, Lcom/miui/gallery/widget/ViewPager$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/ViewPager$3;-><init>(Lcom/miui/gallery/widget/ViewPager;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 271
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollState:I

    .line 274
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialWidth:I

    .line 275
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialHeight:I

    .line 276
    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialPageMargin:I

    .line 277
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mWidthSlipRatio:F

    .line 279
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mHeightSlipRatio:F

    .line 280
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginSlipRatio:F

    .line 283
    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOrientation:I

    .line 375
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/ViewPager;->initViewPager(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 2653
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2654
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    .line 2656
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2657
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 2658
    iput-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getMaxScrollOffset()F
    .locals 1

    .line 550
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffsetLeftScreen:F

    sub-float/2addr v0, p0

    return v0
.end method

.method private getMinScrollOffset()F
    .locals 1

    .line 546
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffset:F

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffsetLeftScreen:F

    sub-float/2addr v0, p0

    return v0
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 2638
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2639
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 2640
    iget v2, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2644
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2645
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 2646
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 2647
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private setCurrentItemValue(I)V
    .locals 1

    .line 518
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mPreviousItem:I

    .line 519
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    return-void
.end method

.method private setScrollState(I)V
    .locals 1

    .line 412
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    return-void

    .line 416
    :cond_0
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollState:I

    .line 417
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 418
    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 421
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mInternalPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p0, :cond_2

    .line 422
    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 2663
    iget-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 2664
    iput-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2844
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2

    const/4 v2, 0x0

    .line 2849
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 2850
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2851
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 2852
    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 2853
    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v4, v5, :cond_1

    .line 2854
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_3

    .line 2867
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_6

    .line 2870
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    .line 2874
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 2877
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public addNewItem(II)Lcom/miui/gallery/widget/ViewPager$ItemInfo;
    .locals 2

    .line 851
    new-instance v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/miui/gallery/widget/ViewPager$ItemInfo;-><init>()V

    .line 852
    iput p1, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    .line 853
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1, p0, p1}, Lcom/miui/gallery/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 854
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    if-ltz p2, :cond_1

    .line 855
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 858
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 856
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2889
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2890
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2891
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 2892
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2893
    iget v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v2, v3, :cond_0

    .line 2894
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1422
    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1423
    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/ViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 1425
    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1426
    iget-boolean v1, v0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    iput-boolean v1, v0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    .line 1427
    iget-boolean v2, p0, Lcom/miui/gallery/widget/ViewPager;->mInLayout:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 1431
    iput-boolean v1, v0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->needsMeasure:Z

    .line 1432
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    .line 1429
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1434
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 2752
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    .line 2757
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    if-ne p1, v3, :cond_2

    .line 2763
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 2764
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_1

    if-lt v2, v3, :cond_1

    .line 2766
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->pageLeft()Z

    move-result v0

    goto :goto_2

    .line 2768
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_2

    :cond_2
    if-ne p1, v2, :cond_6

    .line 2773
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 2774
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/widget/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_3

    if-gt v2, v3, :cond_3

    .line 2776
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->pageRight()Z

    move-result v0

    goto :goto_2

    .line 2778
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_2

    :cond_4
    if-eq p1, v3, :cond_8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    if-eq p1, v2, :cond_7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    .line 2786
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->pageRight()Z

    move-result v0

    goto :goto_2

    .line 2783
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->pageLeft()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    .line 2789
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_9
    return v0
.end method

.method public final calculatePageLimits(I)V
    .locals 2

    .line 1177
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    const/4 v1, 0x1

    if-le v0, p1, :cond_0

    const/4 p1, 0x0

    .line 1179
    iput-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mIsLeftScrolled:Z

    .line 1180
    sget p1, Lcom/miui/gallery/widget/ViewPager;->DEFAULT_MORE_OFFSCREEN_PAGES:I

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    .line 1181
    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    goto :goto_0

    :cond_0
    if-ge v0, p1, :cond_1

    .line 1184
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mIsLeftScrolled:Z

    .line 1185
    sget p1, Lcom/miui/gallery/widget/ViewPager;->DEFAULT_MORE_OFFSCREEN_PAGES:I

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    .line 1186
    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final calculatePageOffsets(Lcom/miui/gallery/widget/ViewPager$ItemInfo;ILcom/miui/gallery/widget/ViewPager$ItemInfo;)V
    .locals 9

    .line 1250
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->calculatePageWidthFactor(Lcom/miui/gallery/widget/ViewPager$ItemInfo;)V

    .line 1251
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    .line 1252
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 1253
    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 1256
    iget v4, p3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    .line 1258
    iget v5, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ge v4, v5, :cond_3

    .line 1261
    iget v5, p3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget p3, p3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, p3

    add-float/2addr v5, v3

    add-int/lit8 v4, v4, 0x1

    move p3, v1

    .line 1263
    :goto_1
    iget v6, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-gt v4, v6, :cond_6

    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p3, v6, :cond_6

    .line 1264
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1265
    :goto_2
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-le v4, v7, :cond_1

    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge p3, v7, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 1267
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_2

    .line 1269
    :cond_1
    :goto_3
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ge v4, v7, :cond_2

    .line 1272
    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v7, v4}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v7

    add-float/2addr v7, v3

    add-float/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1275
    :cond_2
    iput v5, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 1276
    iget v6, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v6, v3

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-le v4, v5, :cond_6

    .line 1279
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 1281
    iget p3, p3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    add-int/lit8 v4, v4, -0x1

    .line 1283
    :goto_4
    iget v6, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-lt v4, v6, :cond_6

    if-ltz v5, :cond_6

    .line 1284
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1285
    :goto_5
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ge v4, v7, :cond_4

    if-lez v5, :cond_4

    add-int/lit8 v5, v5, -0x1

    .line 1287
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_5

    .line 1289
    :cond_4
    :goto_6
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-le v4, v7, :cond_5

    .line 1292
    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v7, v4}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v7

    add-float/2addr v7, v3

    sub-float/2addr p3, v7

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    .line 1295
    :cond_5
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v7, v3

    sub-float/2addr p3, v7

    .line 1296
    iput p3, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    .line 1302
    :cond_6
    iget-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 1303
    iget v4, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 1304
    iget v5, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    add-int/lit8 v6, v5, -0x1

    if-nez v5, :cond_7

    move v7, v4

    goto :goto_7

    :cond_7
    const v7, -0x800001

    .line 1305
    :goto_7
    iput v7, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffset:F

    if-nez v5, :cond_8

    .line 1306
    iget v7, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    goto :goto_8

    :cond_8
    move v7, v2

    :goto_8
    iput v7, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffsetLeftScreen:F

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_9

    move v7, v4

    goto :goto_9

    :cond_9
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1307
    :goto_9
    iput v7, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    if-ne v5, v0, :cond_a

    .line 1309
    iget v2, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    :cond_a
    iput v2, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffsetLeftScreen:F

    add-int/lit8 v2, p2, -0x1

    :goto_a
    if-ltz v2, :cond_d

    .line 1312
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1313
    :goto_b
    iget v7, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-le v6, v7, :cond_b

    .line 1314
    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v7, v6}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v3

    sub-float/2addr v4, v6

    move v6, v8

    goto :goto_b

    .line 1316
    :cond_b
    iget v8, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v8, v3

    sub-float/2addr v4, v8

    .line 1317
    iput v4, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    if-nez v7, :cond_c

    .line 1319
    iput v4, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffset:F

    .line 1320
    iget v5, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    iput v5, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffsetLeftScreen:F

    :cond_c
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_a

    .line 1323
    :cond_d
    iget v2, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v4, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    .line 1324
    iget p1, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_c
    if-ge p2, p3, :cond_10

    .line 1327
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1328
    :goto_d
    iget v5, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ge p1, v5, :cond_e

    .line 1329
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v3

    add-float/2addr v2, p1

    move p1, v6

    goto :goto_d

    :cond_e
    if-ne v5, v0, :cond_f

    .line 1332
    iput v2, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    .line 1333
    iget v5, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    iput v5, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffsetLeftScreen:F

    .line 1335
    :cond_f
    iput v2, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 1336
    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v3

    add-float/2addr v2, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    .line 1339
    :cond_10
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mNeedCalculatePageOffsets:Z

    return-void
.end method

.method public final calculatePageWidthFactor(Lcom/miui/gallery/widget/ViewPager$ItemInfo;)V
    .locals 8

    .line 1202
    iget v0, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    .line 1203
    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginSlipRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    mul-float/2addr v1, v3

    sub-float v1, v2, v1

    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialPageMargin:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    .line 1204
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1206
    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v5

    if-nez v5, :cond_0

    .line 1207
    iget v5, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-virtual {p0, v5}, Lcom/miui/gallery/widget/ViewPager;->getSlipScale(I)F

    move-result v5

    sub-float v5, v2, v5

    iget v6, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    mul-float/2addr v5, v6

    sub-float v5, v2, v5

    goto :goto_1

    :cond_0
    move v5, v2

    .line 1209
    :goto_1
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget v7, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-virtual {v6, v7}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    mul-float/2addr v5, v6

    iput v5, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    sub-float v5, v2, v5

    div-float/2addr v5, v4

    .line 1211
    iput v5, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    goto :goto_0

    .line 1213
    :cond_1
    iget p0, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v1, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    add-float/2addr p0, v0

    iput p0, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    return-void
.end method

.method public final callBackPageSettled()V
    .locals 1

    .line 554
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastSettledItem:I

    .line 555
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

    if-eqz p0, :cond_0

    .line 556
    invoke-interface {p0, v0}, Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;->onPageSettled(I)V

    :cond_0
    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    .line 2689
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2690
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2691
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 2692
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 2693
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    .line 2698
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p4, v3

    .line 2699
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p5, v4

    .line 2700
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 2701
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v10, v6, v9

    .line 2702
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v11, v8, v6

    const/4 v8, 0x1

    move-object v6, p0

    move v9, p3

    .line 2701
    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    .line 2708
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    .line 3056
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3060
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    neg-int p1, p1

    :cond_1
    if-gez p1, :cond_3

    .line 3065
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    if-lez p1, :cond_4

    .line 3067
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-eq p1, p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 2967
    instance-of v0, p1, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final completeScroll(Z)V
    .locals 8

    .line 1900
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScrollState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-ne v0, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v4, :cond_4

    .line 1904
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 1905
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 1906
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 1907
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    .line 1908
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrX()I

    move-result v6

    .line 1909
    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v7}, Landroid/widget/Scroller;->getCurrY()I

    move-result v7

    if-ne v3, v6, :cond_2

    if-eq v5, v7, :cond_3

    .line 1911
    :cond_2
    invoke-virtual {p0, v6, v7}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 1913
    :cond_3
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 1916
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/widget/ViewPager$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0}, Lcom/miui/gallery/widget/ViewPager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/ViewPager;Z)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1922
    iput-boolean v2, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 1923
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1924
    iget-boolean v5, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->scrolling:Z

    if-eqz v5, :cond_5

    .line 1926
    iput-boolean v2, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->scrolling:Z

    move v4, v1

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_8

    if-eqz p1, :cond_7

    .line 1931
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 1933
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_3
    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 1752
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1753
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 1754
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 1755
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 1756
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 1759
    :cond_0
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    const/4 v0, 0x0

    .line 1760
    invoke-virtual {p0, v2, v0}, Lcom/miui/gallery/widget/ViewPager;->pageScrolled(IZ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1761
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 1762
    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 1767
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 1772
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ViewPager;->completeScroll(Z)V

    return-void
.end method

.method public dataSetChanged()V
    .locals 10

    .line 866
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getLeftOffscreenPageLimit()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getRightOffscreenPageLimit()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    .line 867
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 868
    :goto_0
    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    move v4, v3

    move v5, v4

    .line 871
    :goto_1
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 872
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 873
    iget-object v7, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v8, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    iget v9, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, -0x3

    if-ne v7, v8, :cond_2

    .line 881
    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/ViewPager;->refreshItem(I)V

    goto :goto_3

    :cond_2
    const/4 v8, -0x2

    if-ne v7, v8, :cond_5

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    if-nez v5, :cond_3

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v5, v2

    .line 894
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget-object v8, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v0, p0, v7, v8}, Lcom/miui/gallery/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 897
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    iget v6, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne v0, v6, :cond_4

    .line 899
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v1, v0

    :cond_4
    :goto_2
    move v0, v2

    goto :goto_3

    .line 905
    :cond_5
    iget v8, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-eq v8, v7, :cond_7

    .line 906
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v8, v0, :cond_6

    move v1, v7

    .line 911
    :cond_6
    iput v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    goto :goto_2

    :cond_7
    :goto_3
    add-int/2addr v4, v2

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    .line 917
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v4, p0}, Lcom/miui/gallery/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 920
    :cond_9
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    sget-object v5, Lcom/miui/gallery/widget/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v0, :cond_c

    .line 924
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v4, v3

    :goto_4
    if-ge v4, v0, :cond_b

    .line 926
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 927
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 928
    iget-boolean v6, v5, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_a

    const/4 v6, 0x0

    .line 929
    iput v6, v5, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->widthFactor:F

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 933
    :cond_b
    invoke-virtual {p0, v1, v3, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 934
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    return-void
.end method

.method public final determineTargetPage(IFII)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 2374
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Lcom/miui/gallery/widget/ViewPager;->mFlingDistance:I

    const-string v6, "ViewPager"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-le v4, v5, :cond_6

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, v0, Lcom/miui/gallery/widget/ViewPager;->mMinimumVelocity:I

    if-le v4, v5, :cond_6

    const v4, 0x3e99999a    # 0.3f

    .line 2375
    const-string v5, "go on scrolling to new page, offset: "

    if-gez p4, :cond_2

    .line 2376
    iget v9, v0, Lcom/miui/gallery/widget/ViewPager;->mReverseVelocity:I

    if-le v3, v9, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    add-int/2addr v9, v1

    if-gez v3, :cond_9

    .line 2379
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v10

    if-ne v9, v10, :cond_9

    .line 2380
    sget-boolean v10, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v10, :cond_1

    .line 2381
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-float/2addr v4, v2

    float-to-int v4, v4

    add-int/2addr v9, v4

    goto/16 :goto_4

    .line 2387
    :cond_2
    iget v9, v0, Lcom/miui/gallery/widget/ViewPager;->mReverseVelocity:I

    neg-int v9, v9

    if-ge v3, v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    add-int/2addr v9, v1

    if-lez v3, :cond_9

    .line 2390
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v10

    if-ne v9, v10, :cond_9

    .line 2391
    sget-boolean v10, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v10, :cond_4

    .line 2392
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    cmpg-float v4, v2, v4

    if-gez v4, :cond_5

    move v4, v7

    goto :goto_2

    :cond_5
    move v4, v8

    :goto_2
    sub-int/2addr v9, v4

    goto :goto_4

    .line 2399
    :cond_6
    iget v4, v0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-lt v1, v4, :cond_7

    const v4, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_7
    const v4, 0x3ecccccd    # 0.4f

    .line 2400
    :goto_3
    iget v5, v0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v9

    if-nez v5, :cond_8

    if-nez p4, :cond_8

    if-nez v3, :cond_8

    int-to-float v5, v1

    add-float/2addr v4, v2

    add-float/2addr v5, v4

    .line 2401
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 2402
    sget-boolean v4, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v4, :cond_9

    .line 2403
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "In slipped state, targetPage: [%s]"

    invoke-static {v4, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    int-to-float v5, v1

    add-float/2addr v4, v2

    add-float/2addr v5, v4

    float-to-int v9, v5

    .line 2410
    :cond_9
    :goto_4
    iget-object v4, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    .line 2411
    iget-object v4, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 2412
    iget-object v5, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 2415
    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v5, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 2418
    :cond_a
    sget-boolean v4, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v4, :cond_b

    .line 2419
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "deltaX: %s, velocity: %s, offset: %s, curItem: %s, displayItem: %s, tarItem: %s"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return v9
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 2714
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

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

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 2940
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2942
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2943
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 2944
    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2945
    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v4, v5, :cond_0

    .line 2946
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .locals 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr p0, v0

    double-to-float p0, p0

    float-to-double p0, p0

    .line 789
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 2426
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2429
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2430
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 2432
    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 2457
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 2458
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    .line 2433
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2434
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2435
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2436
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 2438
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    .line 2439
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstOffset:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2440
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 2441
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 2442
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2445
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2446
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2447
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 2448
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 2450
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2451
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2452
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 2453
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 2454
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 2463
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 775
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 776
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 777
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 778
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public enablePreload()V
    .locals 1

    const/4 v0, 0x1

    .line 943
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->isPreload:Z

    .line 944
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 2727
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2728
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2739
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    .line 2740
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 2741
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2742
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_2
    const/16 p1, 0x42

    .line 2733
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_3
    const/16 p1, 0x11

    .line 2730
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final findPointerIndex(Landroid/view/MotionEvent;I)I
    .locals 3

    .line 1953
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    .line 1954
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return p0

    .line 1956
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1957
    const-string/jumbo v1, "tip"

    const-string v2, "403.81.2.1.22493"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INVALID_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "id[%d], index[%d], count[%d]"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "description"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1959
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const/4 p0, -0x1

    return p0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2957
    new-instance p0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2972
    new-instance v0, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/ViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2962
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveCount()I
    .locals 0

    .line 991
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getAdapter()Lcom/miui/gallery/widget/PagerAdapter;
    .locals 0

    .line 487
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    return-object p0
.end method

.method public final getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 2796
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 2799
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 2802
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 2803
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 2804
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 2805
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2807
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 2808
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 2809
    check-cast p2, Landroid/view/ViewGroup;

    .line 2810
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 2811
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 2812
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 2813
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2815
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public getCurrentItem()I
    .locals 0

    .line 523
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 963
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 964
    iget v1, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne v1, p1, :cond_0

    .line 965
    iget-object p0, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemByNativeIndex(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    .line 973
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 976
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    if-nez p0, :cond_1

    return-object v0

    .line 978
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getLeftOffscreenPageLimit()I
    .locals 0

    .line 669
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 738
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    return p0
.end method

.method public getPreviousItem()I
    .locals 0

    .line 527
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mPreviousItem:I

    return p0
.end method

.method public getRightOffscreenPageLimit()I
    .locals 0

    .line 673
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    return p0
.end method

.method public final getSlipScale(I)F
    .locals 3

    .line 1192
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mSlippedHeight:I

    if-nez v0, :cond_0

    .line 1193
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/gallery/widget/ViewPager;->mHeightSlipRatio:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/widget/PagerAdapter;->getSlipWidth(II)I

    move-result p1

    goto :goto_0

    .line 1195
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1, v0, p1}, Lcom/miui/gallery/widget/PagerAdapter;->getSlipWidth(II)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    .line 1197
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mWidthSlipRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, v1

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialWidth:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mWidthSlipRatio:F

    :goto_1
    return p0
.end method

.method public infoForAnyChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;
    .locals 1

    .line 1457
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 1458
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1461
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    .line 1463
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;
    .locals 4

    .line 1447
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1448
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v3, v1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/miui/gallery/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final infoForCurrentScrollPosition()Lcom/miui/gallery/widget/ViewPager$ItemInfo;
    .locals 13

    .line 2330
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2331
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    .line 2332
    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    .line 2339
    :goto_2
    iget-object v10, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    .line 2340
    iget-object v10, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    if-nez v9, :cond_2

    .line 2342
    iget v11, v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    .line 2344
    iget-object v10, p0, Lcom/miui/gallery/widget/ViewPager;->mTempItem:Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    .line 2345
    iput v1, v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 2346
    iput v6, v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    .line 2347
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1, v6}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    .line 2350
    iget v1, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 2352
    iget v4, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float v10, v1, v4

    sub-float v4, v1, v4

    .line 2353
    iget v11, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v11

    add-float/2addr v4, v3

    if-nez v9, :cond_4

    cmpl-float v9, v2, v10

    if-ltz v9, :cond_3

    goto :goto_3

    :cond_3
    return-object v7

    :cond_4
    :goto_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_6

    .line 2355
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_5

    goto :goto_4

    .line 2362
    :cond_5
    iget v4, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    .line 2364
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v8, v8, 0x1

    move v9, v0

    move-object v12, v6

    move v6, v4

    move v4, v7

    move-object v7, v12

    goto :goto_2

    :cond_6
    :goto_4
    return-object v6

    :cond_7
    return-object v7
.end method

.method public infoForPosition(I)Lcom/miui/gallery/widget/ViewPager$ItemInfo;
    .locals 2

    .line 1467
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1468
    iget v1, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public initViewPager(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 380
    sget-object v2, Lcom/miui/gallery/R$styleable;->ViewPager:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 381
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    const/4 p3, 0x3

    .line 382
    sget v2, Lcom/miui/gallery/widget/ViewPager;->DEFAULT_MORE_OFFSCREEN_PAGES:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    const/4 p3, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    .line 383
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mWidthSlipRatio:F

    .line 384
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mHeightSlipRatio:F

    const/4 p3, 0x2

    .line 385
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginSlipRatio:F

    .line 386
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 389
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 p2, 0x40000

    .line 390
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 391
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 392
    new-instance p2, Landroid/widget/Scroller;

    sget-object p3, Lcom/miui/gallery/widget/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 393
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 394
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    .line 395
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/miui/gallery/widget/ViewPager;->mMinimumVelocity:I

    .line 396
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ViewPager;->mMaximumVelocity:I

    .line 397
    iget p3, p0, Lcom/miui/gallery/widget/ViewPager;->mMinimumVelocity:I

    mul-int/lit8 p3, p3, 0xa

    div-int/lit8 p2, p2, 0xa

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ViewPager;->mReverseVelocity:I

    .line 398
    new-instance p2, Landroid/widget/EdgeEffect;

    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 399
    new-instance p2, Landroid/widget/EdgeEffect;

    invoke-direct {p2, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    .line 401
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 402
    iput p2, p0, Lcom/miui/gallery/widget/ViewPager;->mFlingDistance:I

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 403
    iput p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCloseEnough:I

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 404
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mDefaultGutterSize:I

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 407
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final isGutterDrag(FF)Z
    .locals 2

    .line 1945
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mGutterSize:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mGutterSize:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v1

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$completeScroll$0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1918
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->callBackPageSettled()V

    :cond_0
    return-void
.end method

.method public final needIntercept(FF)Z
    .locals 4

    .line 1949
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    float-to-double p0, p1

    float-to-double v0, p2

    const-wide v2, 0x3fdbecde5da115a9L    # 0.4363323129985824

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1477
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 1478
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstLayout:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1940
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1941
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2470
    iget v1, v0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v1, :cond_4

    .line 2471
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 2472
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 2474
    iget v3, v0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 2476
    iget-object v5, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 2477
    iget v7, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    .line 2478
    iget-object v8, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 2479
    iget v9, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    .line 2480
    iget-object v10, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    iget v10, v10, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    :goto_0
    if-ge v9, v10, :cond_4

    .line 2482
    :goto_1
    iget v11, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    .line 2483
    iget-object v5, v0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    .line 2488
    iget v7, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v11, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v7, v11

    add-float/2addr v7, v3

    goto :goto_2

    .line 2491
    :cond_1
    iget-object v11, v0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    .line 2496
    :goto_2
    iget v11, v0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    int-to-float v13, v11

    add-float/2addr v13, v12

    int-to-float v14, v1

    cmpl-float v13, v13, v14

    if-lez v13, :cond_2

    .line 2498
    iget-object v13, v0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v15, v12, v14

    float-to-int v15, v15

    iget v14, v0, Lcom/miui/gallery/widget/ViewPager;->mTopPageBounds:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v11, v11, v16

    float-to-int v11, v11

    move/from16 v16, v3

    iget v3, v0, Lcom/miui/gallery/widget/ViewPager;->mBottomPageBounds:I

    invoke-virtual {v13, v15, v14, v11, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2500
    iget-object v3, v0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v11, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v12, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    move-object/from16 v11, p1

    .line 2509
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 2977
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2978
    const-class p0, Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 2983
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2984
    const-class v0, Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 2985
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2986
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ltz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_1

    const/16 v0, 0x1000

    .line 2987
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2989
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-lez p0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p0, v0, :cond_2

    const/16 p0, 0x2000

    .line 2990
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1967
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return v8

    .line 1972
    :cond_0
    iget-boolean v0, v6, Lcom/miui/gallery/widget/ViewPager;->mDragEnabled:Z

    if-nez v0, :cond_1

    return v8

    .line 1981
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, -0x1

    .line 1984
    const-string v9, "ViewPager"

    if-eq v0, v1, :cond_1b

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz v0, :cond_6

    .line 2000
    iget-boolean v1, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-eqz v1, :cond_4

    .line 2001
    sget-boolean v0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "Intercept returning true!"

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v10

    .line 2004
    :cond_4
    iget-boolean v1, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    if-eqz v1, :cond_6

    .line 2005
    sget-boolean v0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "Intercept returning false!"

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v8

    .line 2010
    :cond_6
    const-string v1, ","

    const/4 v3, 0x2

    if-eqz v0, :cond_17

    if-eq v0, v3, :cond_8

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    goto/16 :goto_5

    .line 2125
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/miui/gallery/widget/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 2021
    :cond_8
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    if-ne v0, v2, :cond_9

    goto/16 :goto_5

    .line 2027
    :cond_9
    invoke-virtual {v6, v7, v0}, Lcom/miui/gallery/widget/ViewPager;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_5

    .line 2035
    :cond_a
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    .line 2036
    iget v2, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    sub-float v12, v11, v2

    .line 2037
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    .line 2038
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    .line 2039
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    sub-float v0, v14, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v15

    .line 2040
    sget-boolean v16, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v16, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Moved x to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " diff="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const/4 v5, 0x0

    .line 2042
    invoke-static {v12, v5}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    invoke-virtual {v6, v0, v12}, Lcom/miui/gallery/widget/ViewPager;->isGutterDrag(FF)Z

    move-result v0

    if-nez v0, :cond_c

    float-to-int v3, v12

    float-to-int v4, v11

    float-to-int v2, v14

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    move/from16 v18, v2

    move/from16 v2, v17

    move/from16 v17, v5

    move/from16 v5, v18

    .line 2043
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2045
    iput v11, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    iput v11, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    .line 2046
    iput v14, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    .line 2047
    iput-boolean v10, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    return v8

    :cond_c
    move/from16 v17, v5

    .line 2050
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->getAdapter()Lcom/miui/gallery/widget/PagerAdapter;

    move-result-object v0

    .line 2054
    instance-of v1, v0, Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 2055
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoPageItem;->isDownMove()Z

    move-result v3

    .line 2056
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->getRotateAngle()F

    move-result v5

    goto :goto_0

    :cond_e
    move v3, v8

    move/from16 v5, v17

    :goto_0
    if-eqz v1, :cond_f

    .line 2059
    check-cast v0, Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->isExiting()Z

    move-result v8

    .line 2061
    :cond_f
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 2062
    invoke-virtual {v6, v13, v15}, Lcom/miui/gallery/widget/ViewPager;->needIntercept(FF)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x42b40000    # 90.0f

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_10

    const/high16 v1, 0x43340000    # 180.0f

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_10

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_14

    :cond_10
    if-nez v8, :cond_14

    if-nez v3, :cond_14

    if-eqz v16, :cond_11

    .line 2063
    const-string v0, "Starting drag!"

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2064
    :cond_11
    iput-boolean v10, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2065
    invoke-direct {v6, v10}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 2067
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    sub-float v0, v11, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v6, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    .line 2068
    iput v11, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    iput v11, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    .line 2069
    iput v14, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    goto :goto_2

    :cond_12
    cmpl-float v0, v12, v17

    if-lez v0, :cond_13

    .line 2071
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_1

    .line 2072
    :cond_13
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_1
    iput v0, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2074
    :goto_2
    invoke-direct {v6, v10}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    .line 2076
    :cond_14
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_16

    if-eqz v16, :cond_15

    .line 2081
    const-string v0, "Starting unable to drag!"

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2082
    :cond_15
    iput-boolean v10, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    .line 2085
    :cond_16
    :goto_3
    iget-boolean v0, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_19

    .line 2087
    invoke-virtual {v6, v11}, Lcom/miui/gallery/widget/ViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2088
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_5

    .line 2099
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    iput v0, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    .line 2101
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 2102
    iput-boolean v8, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    .line 2104
    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 2105
    iget v0, v6, Lcom/miui/gallery/widget/ViewPager;->mScrollState:I

    if-ne v0, v3, :cond_18

    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    .line 2106
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v2, v6, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, v6, Lcom/miui/gallery/widget/ViewPager;->mCloseEnough:I

    if-le v0, v2, :cond_18

    .line 2108
    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 2109
    iput-boolean v8, v6, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 2110
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    .line 2111
    iput-boolean v10, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2112
    invoke-direct {v6, v10}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    goto :goto_4

    .line 2114
    :cond_18
    invoke-virtual {v6, v8}, Lcom/miui/gallery/widget/ViewPager;->completeScroll(Z)V

    .line 2115
    iput-boolean v8, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2118
    :goto_4
    sget-boolean v0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Down at "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2129
    :cond_19
    :goto_5
    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1a

    .line 2130
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2132
    :cond_1a
    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2138
    iget-boolean v0, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    return v0

    .line 1986
    :cond_1b
    :goto_6
    sget-boolean v0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v0, :cond_1c

    const-string v0, "Intercept done!"

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1987
    :cond_1c
    iput-boolean v8, v6, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 1988
    iput-boolean v8, v6, Lcom/miui/gallery/widget/ViewPager;->mIsUnableToDrag:Z

    .line 1989
    iput v2, v6, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 1990
    iget-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1d

    .line 1991
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 1992
    iput-object v0, v6, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1d
    return v8
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1638
    iput-boolean v1, v0, Lcom/miui/gallery/widget/ViewPager;->mInLayout:Z

    .line 1639
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    const/4 v2, 0x0

    .line 1640
    iput-boolean v2, v0, Lcom/miui/gallery/widget/ViewPager;->mInLayout:Z

    .line 1642
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int v4, p4, p2

    sub-int v5, p5, p3

    .line 1645
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    .line 1646
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    .line 1647
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    .line 1648
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    .line 1649
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v10

    .line 1653
    iput v4, v0, Lcom/miui/gallery/widget/ViewPager;->mInitialWidth:I

    .line 1654
    iput v5, v0, Lcom/miui/gallery/widget/ViewPager;->mInitialHeight:I

    move v11, v2

    move v12, v11

    :goto_0
    const/16 v13, 0x8

    if-ge v11, v3, :cond_7

    .line 1659
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 1660
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_6

    .line 1661
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1664
    iget-boolean v15, v13, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-eqz v15, :cond_6

    .line 1665
    iget v13, v13, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->gravity:I

    and-int/lit8 v15, v13, 0x7

    and-int/lit8 v13, v13, 0x70

    if-eq v15, v1, :cond_2

    const/4 v1, 0x3

    if-eq v15, v1, :cond_1

    const/4 v1, 0x5

    if-eq v15, v1, :cond_0

    move v1, v6

    goto :goto_2

    :cond_0
    sub-int v1, v4, v8

    .line 1680
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v1, v15

    .line 1681
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v8, v15

    :goto_1
    move/from16 v17, v6

    move v6, v1

    move/from16 v1, v17

    goto :goto_2

    .line 1673
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v6

    goto :goto_2

    .line 1676
    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, v4, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :goto_2
    const/16 v15, 0x10

    if-eq v13, v15, :cond_5

    const/16 v15, 0x30

    if-eq v13, v15, :cond_4

    const/16 v15, 0x50

    if-eq v13, v15, :cond_3

    move v13, v7

    goto :goto_4

    :cond_3
    sub-int v13, v5, v9

    .line 1697
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v13, v15

    .line 1698
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v9, v15

    :goto_3
    move/from16 v17, v13

    move v13, v7

    move/from16 v7, v17

    goto :goto_4

    .line 1690
    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v7

    goto :goto_4

    .line 1693
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v13, v5, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_3

    :goto_4
    add-int/2addr v6, v10

    .line 1703
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v6

    .line 1704
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v2, v7, v16

    .line 1702
    invoke-virtual {v14, v6, v7, v15, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v12, v12, 0x1

    move v6, v1

    move v7, v13

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_c

    .line 1712
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1713
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v13, :cond_b

    .line 1714
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1716
    iget-boolean v11, v10, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v11, :cond_b

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v11

    if-eqz v11, :cond_b

    int-to-float v14, v4

    .line 1717
    iget v15, v11, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    mul-float/2addr v14, v15

    float-to-int v14, v14

    add-int/2addr v14, v6

    .line 1719
    iget v15, v11, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetTopScreen:F

    int-to-float v13, v5

    mul-float/2addr v15, v13

    int-to-float v13, v7

    add-float/2addr v15, v13

    float-to-int v13, v15

    .line 1720
    iget-boolean v15, v0, Lcom/miui/gallery/widget/ViewPager;->mForceReplayout:Z

    if-nez v15, :cond_8

    iget-boolean v15, v10, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->needsMeasure:Z

    if-eqz v15, :cond_9

    :cond_8
    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    move/from16 v16, v3

    goto :goto_7

    .line 1723
    :goto_6
    iput-boolean v15, v10, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->needsMeasure:Z

    sub-int v16, v4, v6

    sub-int v15, v16, v8

    int-to-float v15, v15

    .line 1724
    iget v10, v10, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->widthFactor:F

    mul-float/2addr v15, v10

    float-to-int v10, v15

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/4 v15, 0x0

    .line 1728
    iput-boolean v15, v0, Lcom/miui/gallery/widget/ViewPager;->mForceReplayout:Z

    sub-int v15, v5, v7

    sub-int/2addr v15, v9

    move/from16 v16, v3

    const/high16 v3, 0x40000000    # 2.0f

    .line 1730
    invoke-static {v15, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1733
    invoke-virtual {v2, v10, v3}, Landroid/view/View;->measure(II)V

    .line 1735
    :goto_7
    sget-boolean v3, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Positioning #"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " f="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "x"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1735
    const-string v10, "ViewPager"

    invoke-static {v10, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1739
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v14

    .line 1740
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    mul-int/lit8 v11, v13, 0x2

    sub-int/2addr v10, v11

    .line 1738
    invoke-virtual {v2, v14, v13, v3, v10}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    :cond_b
    move/from16 v16, v3

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v16

    const/16 v13, 0x8

    goto/16 :goto_5

    .line 1744
    :cond_c
    iput v7, v0, Lcom/miui/gallery/widget/ViewPager;->mTopPageBounds:I

    sub-int/2addr v5, v9

    .line 1745
    iput v5, v0, Lcom/miui/gallery/widget/ViewPager;->mBottomPageBounds:I

    .line 1746
    iput v12, v0, Lcom/miui/gallery/widget/ViewPager;->mDecorChildCount:I

    const/4 v1, 0x0

    .line 1747
    iput-boolean v1, v0, Lcom/miui/gallery/widget/ViewPager;->mFirstLayout:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    .line 1488
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 1489
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    .line 1488
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1491
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 1492
    div-int/lit8 p2, p1, 0xa

    .line 1493
    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mDefaultGutterSize:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ViewPager;->mGutterSize:I

    .line 1496
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 1497
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 1504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_c

    .line 1506
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 1507
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b

    .line 1508
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    if-eqz v3, :cond_b

    .line 1509
    iget-boolean v7, v3, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-eqz v7, :cond_b

    .line 1510
    iget v7, v3, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    .line 1526
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_7

    if-eq v10, v11, :cond_6

    :goto_5
    move v8, v5

    goto :goto_6

    :cond_6
    move v10, p1

    goto :goto_5

    :cond_7
    move v10, p1

    .line 1532
    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_9

    if-eq v3, v11, :cond_8

    goto :goto_7

    :cond_8
    move v3, p2

    goto :goto_7

    :cond_9
    move v3, p2

    move v5, v9

    .line 1538
    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 1539
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1540
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a

    .line 1543
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_8

    :cond_a
    if-eqz v4, :cond_b

    .line 1545
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1551
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mChildWidthMeasureSpec:I

    .line 1552
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mChildHeightMeasureSpec:I

    .line 1555
    iput-boolean v4, p0, Lcom/miui/gallery/widget/ViewPager;->mInLayout:Z

    .line 1556
    iget-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->isPreload:Z

    if-nez v1, :cond_d

    .line 1557
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    goto :goto_9

    .line 1559
    :cond_d
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->isPreload:Z

    .line 1561
    :goto_9
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mInLayout:Z

    .line 1564
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_a
    if-ge v0, v1, :cond_10

    .line 1566
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1567
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_f

    .line 1568
    sget-boolean v4, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Measuring #"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/miui/gallery/widget/ViewPager;->mChildWidthMeasureSpec:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ViewPager"

    invoke-static {v6, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1571
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1572
    iget-boolean v6, v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_f

    int-to-float v6, p1

    .line 1573
    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->widthFactor:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 1576
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 1578
    invoke-virtual {v2, v4, v6}, Landroid/view/View;->measure(II)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_10
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 11

    .line 1851
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mDecorChildCount:I

    const/4 v1, 0x1

    if-lez v0, :cond_5

    .line 1852
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 1853
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 1854
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 1855
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 1856
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    .line 1858
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 1859
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1860
    iget-boolean v9, v8, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v9, :cond_0

    goto :goto_3

    .line 1862
    :cond_0
    iget v8, v8, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v8, 0x7

    if-eq v8, v1, :cond_3

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    sub-int v8, v4, v3

    .line 1877
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int/2addr v8, v9

    .line 1878
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v3, v9

    :goto_1
    move v10, v8

    move v8, v2

    move v2, v10

    goto :goto_2

    .line 1870
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v2

    goto :goto_2

    .line 1873
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    :goto_2
    add-int/2addr v2, v0

    .line 1883
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v2, v9

    if-eqz v2, :cond_4

    .line 1885
    invoke-virtual {v7, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v2, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1890
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_6

    .line 1891
    invoke-interface {v0, p1, p2, p3}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 1893
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mInternalPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_7

    .line 1894
    invoke-interface {v0, p1, p2, p3}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 1896
    :cond_7
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCalledSuper:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 2909
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    .line 2920
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2921
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 2922
    invoke-virtual {p0, v5}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 2923
    iget v6, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v7, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v6, v7, :cond_1

    .line 2924
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1403
    instance-of v0, p1, Lcom/miui/gallery/widget/ViewPager$SavedState;

    if-nez v0, :cond_0

    .line 1404
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1408
    :cond_0
    check-cast p1, Lcom/miui/gallery/widget/ViewPager$SavedState;

    .line 1409
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1411
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_1

    .line 1412
    iget-object v1, p1, Lcom/miui/gallery/widget/ViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 1413
    iget p1, p1, Lcom/miui/gallery/widget/ViewPager$SavedState;->position:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_0

    .line 1415
    :cond_1
    iget v0, p1, Lcom/miui/gallery/widget/ViewPager$SavedState;->position:I

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredCurItem:I

    .line 1416
    iget-object p1, p1, Lcom/miui/gallery/widget/ViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1392
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1393
    new-instance v1, Lcom/miui/gallery/widget/ViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/miui/gallery/widget/ViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1394
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    iput v0, v1, Lcom/miui/gallery/widget/ViewPager$SavedState;->position:I

    .line 1395
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz p0, :cond_0

    .line 1396
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/gallery/widget/ViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1586
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p2, 0x0

    .line 1590
    invoke-virtual {p0, p1, p3, p2, p2}, Lcom/miui/gallery/widget/ViewPager;->recomputeScrollPosition(IIII)V

    :cond_0
    return-void
.end method

.method public onSlipping(F)V
    .locals 0

    .line 1218
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 2143
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    .line 2147
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mFakeDragging:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 2154
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 2160
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 2165
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    .line 2166
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2168
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_13

    const/4 v3, -0x1

    if-eq v0, v2, :cond_11

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_5

    goto/16 :goto_2

    .line 2262
    :cond_5
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 2263
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_2

    .line 2267
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    goto/16 :goto_2

    .line 2256
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2257
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2258
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    goto/16 :goto_2

    .line 2246
    :cond_8
    iget-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-eqz p1, :cond_14

    .line 2247
    iget p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, p1, v2, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    .line 2248
    iput v3, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 2249
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->endDrag()V

    .line 2250
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2251
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2252
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_9
    :goto_0
    move v1, v2

    goto/16 :goto_2

    .line 2187
    :cond_a
    iget-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-nez v0, :cond_f

    .line 2188
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_2

    .line 2192
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 2193
    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 2194
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 2195
    iget v6, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionY:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 2196
    sget-boolean v7, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    const-string v8, "ViewPager"

    if-eqz v7, :cond_c

    .line 2197
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Moved x to "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " diff="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2198
    :cond_c
    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/widget/ViewPager;->needIntercept(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_d

    .line 2199
    const-string v0, "Starting drag!"

    invoke-static {v8, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2200
    :cond_d
    iput-boolean v2, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2201
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    sub-float/2addr v4, v0

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_e

    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    goto :goto_1

    .line 2202
    :cond_e
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    :goto_1
    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2203
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 2204
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 2208
    :cond_f
    iget-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_14

    .line 2210
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ne v0, v3, :cond_10

    goto/16 :goto_2

    .line 2214
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 2215
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->performDrag(F)Z

    move-result v1

    goto/16 :goto_2

    .line 2219
    :cond_11
    iget-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_14

    .line 2220
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2221
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mMaximumVelocity:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2222
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    .line 2223
    iput-boolean v2, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 2224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 2225
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    .line 2226
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->infoForCurrentScrollPosition()Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v6

    .line 2227
    iget v7, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    .line 2228
    iget v4, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    div-float/2addr v5, v4

    .line 2229
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/widget/ViewPager;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v4

    if-ne v4, v3, :cond_12

    goto :goto_2

    .line 2233
    :cond_12
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 2234
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    sub-float/2addr p1, v4

    float-to-int p1, p1

    .line 2235
    invoke-virtual {p0, v7, v5, v0, p1}, Lcom/miui/gallery/widget/ViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 2237
    invoke-virtual {p0, p1, v2, v2, v0}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    .line 2238
    iput v3, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    .line 2239
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->endDrag()V

    .line 2240
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2241
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2242
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_14

    goto/16 :goto_0

    .line 2175
    :cond_13
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 2176
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 2177
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    .line 2178
    iput-boolean v2, p0, Lcom/miui/gallery/widget/ViewPager;->mIsBeingDragged:Z

    .line 2179
    invoke-direct {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 2182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialMotionX:F

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2183
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mActivePointerId:I

    :cond_14
    :goto_2
    if-eqz v1, :cond_15

    .line 2271
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_15
    return v2

    :cond_16
    :goto_3
    return v1
.end method

.method public pageLeft()Z
    .locals 2

    .line 2821
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2822
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pageRight()Z
    .locals 3

    .line 2829
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 2830
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pageScrolled(IZ)Z
    .locals 6

    .line 1777
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v0, "onPageScrolled did not call superclass implementation"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 1778
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 1779
    invoke-virtual {p0, v1, p1, v1}, Lcom/miui/gallery/widget/ViewPager;->onPageScrolled(IFI)V

    .line 1780
    iget-boolean p0, p0, Lcom/miui/gallery/widget/ViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_0

    return v1

    .line 1781
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1786
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->infoForCurrentScrollPosition()Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object p2

    .line 1787
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 1788
    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    add-int v4, v2, v3

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 1790
    iget v5, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 1791
    iget v2, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    sub-float/2addr p1, v2

    iget v2, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr p1, v2

    iget p2, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr p2, v3

    div-float/2addr p1, p2

    int-to-float p2, v4

    mul-float/2addr p2, p1

    float-to-int p2, p2

    .line 1827
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCalledSuper:Z

    .line 1828
    invoke-virtual {p0, v5, p1, p2}, Lcom/miui/gallery/widget/ViewPager;->onPageScrolled(IFI)V

    .line 1829
    iget-boolean p0, p0, Lcom/miui/gallery/widget/ViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 1830
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 2996
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/16 p2, 0x1000

    const/4 v1, 0x0

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    return v1

    .line 3008
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p1

    if-ge p2, p1, :cond_2

    .line 3009
    iget p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(I)V

    return v0

    :cond_2
    return v1

    .line 3001
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ltz p2, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p2, p1, :cond_4

    .line 3002
    iget p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(I)V

    return v0

    :cond_4
    return v1
.end method

.method public final performDrag(F)Z
    .locals 9

    .line 2279
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    sub-float/2addr v0, p1

    .line 2280
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2282
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 2284
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2286
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->getMinScrollOffset()F

    move-result v1

    mul-float/2addr v1, v0

    .line 2287
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->getMaxScrollOffset()F

    move-result v2

    mul-float/2addr v2, v0

    .line 2291
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 2292
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 2293
    iget v6, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-eqz v6, :cond_0

    .line 2295
    iget v1, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v3, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 2297
    :goto_0
    iget v6, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget-object v8, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v8}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 2299
    iget v2, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v5, v5, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr v2, v5

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 2305
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 2312
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_4
    move p1, v2

    .line 2318
    :cond_5
    :goto_2
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLastMotionX:F

    .line 2319
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 2320
    invoke-virtual {p0, v1, v7}, Lcom/miui/gallery/widget/ViewPager;->pageScrolled(IZ)Z

    return v4
.end method

.method public populate()V
    .locals 1

    .line 939
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ViewPager;->populate(I)V

    return-void
.end method

.method public populate(I)V
    .locals 11

    .line 996
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    .line 997
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->calculatePageLimits(I)V

    .line 998
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ViewPager;->infoForPosition(I)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v0

    .line 999
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemValue(I)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 1002
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-nez p1, :cond_1

    return-void

    .line 1010
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    const-string v2, "ViewPager"

    if-eqz p1, :cond_3

    .line 1011
    sget-boolean p0, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "populate is pending, skipping for now..."

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    .line 1018
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->isPreload:Z

    if-nez p1, :cond_4

    return-void

    .line 1022
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 1024
    iget p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getLeftOffscreenPageLimit()I

    move-result v3

    sub-int/2addr p1, v3

    const/4 v3, 0x0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1025
    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v4}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    .line 1026
    iget v6, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getRightOffscreenPageLimit()I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v4, :cond_5

    .line 1030
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move v6, v3

    :goto_1
    move v7, v3

    .line 1035
    :goto_2
    iget-object v8, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 1036
    iget-object v8, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 1037
    iget v9, v8, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v10, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-lt v9, v10, :cond_6

    if-ne v9, v10, :cond_7

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    move-object v8, v1

    :goto_3
    if-nez v8, :cond_8

    if-lez v4, :cond_8

    .line 1044
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, v4, v7}, Lcom/miui/gallery/widget/ViewPager;->addNewItem(II)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v8

    :cond_8
    if-eqz v8, :cond_a

    .line 1052
    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    iget v9, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    if-gt v4, v9, :cond_9

    .line 1053
    invoke-virtual {p0, v8, v7, p1}, Lcom/miui/gallery/widget/ViewPager;->populateLeft(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I

    move-result p1

    .line 1054
    invoke-virtual {p0, v8, p1, v5}, Lcom/miui/gallery/widget/ViewPager;->populateRight(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I

    move-result p1

    goto :goto_4

    .line 1056
    :cond_9
    invoke-virtual {p0, v8, v7, v5}, Lcom/miui/gallery/widget/ViewPager;->populateRight(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I

    move-result v4

    .line 1057
    invoke-virtual {p0, v8, v4, p1}, Lcom/miui/gallery/widget/ViewPager;->populateLeft(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I

    move-result p1

    .line 1060
    :goto_4
    invoke-virtual {p0, v8, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->calculatePageOffsets(Lcom/miui/gallery/widget/ViewPager$ItemInfo;ILcom/miui/gallery/widget/ViewPager$ItemInfo;)V

    .line 1063
    :cond_a
    sget-boolean p1, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p1, :cond_b

    .line 1064
    const-string p1, "Current page list:"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    .line 1065
    :goto_5
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 1066
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": page "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    iget v4, v4, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 1070
    :cond_b
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-eqz v8, :cond_c

    iget-object v2, v8, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    invoke-virtual {p1, p0, v0, v2}, Lcom/miui/gallery/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1072
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 1075
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v3

    :goto_7
    if-ge v0, p1, :cond_e

    .line 1077
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1078
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 1079
    iget-boolean v5, v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_d

    .line 1081
    invoke-virtual {p0, v2}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 1083
    iget v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    iput v2, v4, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->widthFactor:F

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 1088
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1089
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 1090
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->infoForAnyChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_10

    .line 1091
    iget p1, v1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-eq p1, v0, :cond_12

    .line 1092
    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v3, p1, :cond_12

    .line 1093
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1094
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->infoForChild(Landroid/view/View;)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 1095
    iget v0, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne v0, v1, :cond_11

    const/4 v0, 0x2

    .line 1096
    invoke-virtual {p1, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    if-eqz v6, :cond_14

    .line 1105
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p1, :cond_13

    .line 1106
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-interface {p1, v0}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 1108
    :cond_13
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

    if-eqz p1, :cond_14

    .line 1109
    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-interface {p1, p0}, Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;->onPageSettled(I)V

    :cond_14
    return-void
.end method

.method public final populateLeft(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I
    .locals 6

    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 1117
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 1118
    iget p1, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    sub-float/2addr v3, p1

    .line 1119
    iget p1, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x0

    :goto_1
    if-ltz p1, :cond_6

    cmpl-float v5, v4, v3

    if-ltz v5, :cond_3

    if-ge p1, p3, :cond_3

    if-nez v2, :cond_1

    goto :goto_3

    .line 1124
    :cond_1
    iget v5, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne p1, v5, :cond_5

    iget-boolean v5, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->scrolling:Z

    if-nez v5, :cond_5

    .line 1125
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1126
    iget-object v5, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v5, p0, p1, v2}, Lcom/miui/gallery/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p2, p2, -0x1

    if-ltz v0, :cond_2

    .line 1129
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 1131
    iget v5, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne p1, v5, :cond_4

    .line 1132
    iget v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v2

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 1134
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v0, 0x1

    .line 1136
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/widget/ViewPager;->addNewItem(II)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v2

    .line 1137
    iget v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v2

    add-int/lit8 p2, p2, 0x1

    if-ltz v0, :cond_2

    .line 1139
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_6
    :goto_3
    return p2
.end method

.method public final populateRight(Lcom/miui/gallery/widget/ViewPager$ItemInfo;II)I
    .locals 7

    .line 1146
    iget p1, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v0, p2, 0x1

    .line 1148
    iget-object v1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v3, p1, v2

    if-gez v3, :cond_6

    .line 1150
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 1151
    :goto_0
    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_6

    cmpl-float v6, p1, v2

    if-ltz v6, :cond_4

    if-le v5, p3, :cond_4

    if-nez v3, :cond_2

    goto :goto_2

    .line 1156
    :cond_2
    iget v6, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne v5, v6, :cond_1

    iget-boolean v6, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->scrolling:Z

    if-nez v6, :cond_1

    .line 1157
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1158
    iget-object v6, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v3, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v6, p0, v5, v3}, Lcom/miui/gallery/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1159
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    .line 1161
    iget v6, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    if-ne v5, v6, :cond_5

    .line 1162
    iget v3, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr p1, v3

    add-int/lit8 v0, v0, 0x1

    .line 1164
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_1

    .line 1166
    :cond_5
    invoke-virtual {p0, v5, v0}, Lcom/miui/gallery/widget/ViewPager;->addNewItem(II)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    .line 1168
    iget v3, v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->widthFactor:F

    add-float/2addr p1, v3

    .line 1169
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    goto :goto_1

    :cond_6
    :goto_2
    return p2
.end method

.method public preloadFirstItem()V
    .locals 0

    .line 3120
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->enablePreload()V

    return-void
.end method

.method public final recomputeScrollPosition(IIII)V
    .locals 6

    if-lez p2, :cond_1

    .line 1595
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr p3, p1

    add-int/2addr p2, p4

    .line 1598
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    int-to-float p4, p4

    int-to-float p2, p2

    div-float/2addr p4, p2

    int-to-float p2, p3

    mul-float/2addr p4, p2

    .line 1600
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 1602
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 1603
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_0

    .line 1605
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v5, p2, p3

    .line 1606
    iget p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/ViewPager;->infoForPosition(I)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1608
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    iget p0, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget p2, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    sub-int v3, p0, v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void

    .line 1614
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 1615
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    goto :goto_1

    .line 1617
    :cond_1
    iget p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/ViewPager;->infoForPosition(I)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1618
    iget p2, p2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget p3, p0, Lcom/miui/gallery/widget/ViewPager;->mLastOffset:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 1620
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 1621
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/ViewPager;->completeScroll(Z)V

    .line 1622
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final refreshItem(I)V
    .locals 1

    .line 949
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 952
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 955
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    if-eqz p1, :cond_2

    .line 957
    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v0, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    iget p1, p1, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/widget/PagerAdapter;->refreshItem(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refreshOffsetAboutCurrentItem()V
    .locals 3

    .line 538
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public final removeNonDecorViews()V
    .locals 2

    const/4 v0, 0x0

    .line 471
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 472
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 473
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/ViewPager$LayoutParams;

    .line 474
    iget-boolean v1, v1, Lcom/miui/gallery/widget/ViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_0

    .line 475
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1629
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 1630
    sget-boolean p2, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p2, :cond_0

    .line 1631
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "ViewPager"

    const-string/jumbo v0, "scrollTo x = %s oldX = %s"

    invoke-static {p2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/miui/gallery/widget/PagerAdapter;)V
    .locals 5

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 433
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mObserver:Lcom/miui/gallery/widget/ViewPager$PagerObserver;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 436
    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget v4, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->position:I

    iget-object v2, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v3, p0, v4, v2}, Lcom/miui/gallery/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    goto :goto_0

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 439
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 440
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->removeNonDecorViews()V

    .line 441
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemValue(I)V

    .line 442
    invoke-virtual {p0, v1, v1}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 446
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    if-eqz p1, :cond_4

    .line 449
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mObserver:Lcom/miui/gallery/widget/ViewPager$PagerObserver;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 450
    new-instance p1, Lcom/miui/gallery/widget/ViewPager$PagerObserver;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/widget/ViewPager$PagerObserver;-><init>(Lcom/miui/gallery/widget/ViewPager;Lcom/miui/gallery/widget/ViewPager$PagerObserver-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mObserver:Lcom/miui/gallery/widget/ViewPager$PagerObserver;

    .line 452
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mObserver:Lcom/miui/gallery/widget/ViewPager$PagerObserver;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 453
    iput-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    const/4 p1, 0x1

    .line 454
    iput-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstLayout:Z

    .line 455
    iget v2, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredCurItem:I

    if-ltz v2, :cond_3

    .line 456
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget-object v3, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v0}, Lcom/miui/gallery/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 457
    iget v2, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredCurItem:I

    invoke-virtual {p0, v2, v1, p1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    const/4 p1, -0x1

    .line 458
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredCurItem:I

    .line 459
    iput-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    goto :goto_1

    .line 461
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public setBottomMarginProgress(F)V
    .locals 0

    .line 3039
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mBottomMarginProgress:F

    const/4 p1, 0x1

    .line 3040
    iput-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mForceReplayout:Z

    .line 3041
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3042
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    .line 502
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 503
    iget-boolean v1, p0, Lcom/miui/gallery/widget/ViewPager;->mFirstLayout:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 513
    iput-boolean v0, p0, Lcom/miui/gallery/widget/ViewPager;->mPopulatePending:Z

    .line 514
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 542
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 5

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p3, :cond_1

    .line 565
    iget p3, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 566
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 572
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 573
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    .line 575
    :cond_3
    :goto_0
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getRightOffscreenPageLimit()I

    move-result v2

    add-int/2addr v0, v2

    if-gt p1, v0, :cond_4

    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getLeftOffscreenPageLimit()I

    move-result v2

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_5

    .line 579
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/ViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    .line 580
    iput-boolean p3, v2, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->scrolling:Z

    goto :goto_1

    .line 583
    :cond_5
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    if-eq v0, p1, :cond_6

    goto :goto_2

    :cond_6
    move p3, v1

    .line 584
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->populate(I)V

    .line 585
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->infoForPosition(I)Lcom/miui/gallery/widget/ViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 589
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->getMinScrollOffset()F

    move-result v3

    iget v4, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offset:F

    iget v0, v0, Lcom/miui/gallery/widget/ViewPager$ItemInfo;->offsetLeftScreen:F

    sub-float/2addr v4, v0

    .line 590
    invoke-direct {p0}, Lcom/miui/gallery/widget/ViewPager;->getMaxScrollOffset()F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 589
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    if-eqz p2, :cond_a

    .line 594
    invoke-virtual {p0, v0, v1, p4}, Lcom/miui/gallery/widget/ViewPager;->smoothScrollTo(III)V

    if-eqz p3, :cond_8

    .line 595
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_8

    .line 596
    invoke-interface {p2, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_8
    if-eqz p3, :cond_9

    .line 599
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mInternalPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_9

    .line 600
    invoke-interface {p2, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_9
    if-eqz p3, :cond_d

    .line 602
    iget-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mOnFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

    if-eqz p1, :cond_d

    .line 603
    iget p2, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    iget p0, p0, Lcom/miui/gallery/widget/ViewPager;->mPreviousItem:I

    sub-int p0, p2, p0

    invoke-interface {p1, p2, p0}, Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;->onPageFlung(II)V

    goto :goto_4

    :cond_a
    if-eqz p3, :cond_b

    .line 606
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_b

    .line 607
    invoke-interface {p2, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_b
    if-eqz p3, :cond_c

    .line 609
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mInternalPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_c

    .line 610
    invoke-interface {p2, p1}, Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 612
    :cond_c
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->completeScroll(Z)V

    .line 613
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/ViewPager;->scrollTo(II)V

    .line 614
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->callBackPageSettled()V

    :cond_d
    :goto_4
    return-void

    .line 562
    :cond_e
    :goto_5
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 3019
    iput-boolean p1, p0, Lcom/miui/gallery/widget/ViewPager;->mDragEnabled:Z

    return-void
.end method

.method public setHeightSlipRatio(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1222
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mHeightSlipRatio:F

    .line 1223
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1224
    sget-boolean p1, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "ViewPager"

    const-string/jumbo v0, "update height slip ratio, request layout"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1225
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setLeftOffscreenPageLimit(I)V
    .locals 1

    .line 694
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    if-eq p1, v0, :cond_0

    .line 695
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mLeftOffscreenPageLimit:I

    .line 696
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    :cond_0
    return-void
.end method

.method public setMarginSlipRatio(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1242
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginSlipRatio:F

    .line 1243
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1244
    sget-boolean p1, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "ViewPager"

    const-string/jumbo v0, "update margin slip ratio, request layout"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1245
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/miui/gallery/widget/ViewPager$OnAdapterChangeListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOnPageChangeListener(Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 636
    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mOnPageChangeListener:Lcom/miui/gallery/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnPageFlungListener(Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mOnFlungListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

    return-void
.end method

.method public setOnPageSettledListener(Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mPageSettledListener:Lcom/miui/gallery/widget/ViewPager$OnPageSettledListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 6

    .line 718
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialPageMargin:I

    .line 719
    iget v1, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginSlipRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    iget v3, p0, Lcom/miui/gallery/widget/ViewPager;->mSlipProgress:F

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    int-to-float v1, p1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    .line 720
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialPageMargin:I

    .line 722
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 723
    sget-boolean v2, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz v2, :cond_0

    .line 725
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/miui/gallery/widget/ViewPager;->mInitialPageMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 724
    const-string v3, "ViewPager"

    const-string/jumbo v4, "setPageMargin marginPixels = %s old = %s current = %s, original = %s"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 727
    :cond_0
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->recomputeScrollPosition(IIII)V

    .line 729
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 765
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 747
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 751
    iput-object p1, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 752
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 753
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_2

    .line 755
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setRightOffscreenPageLimit(I)V
    .locals 1

    .line 701
    iget v0, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    if-eq p1, v0, :cond_0

    .line 702
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mRightOffscreenPageLimit:I

    .line 703
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    :cond_0
    return-void
.end method

.method public setSlippedHeight(I)V
    .locals 0

    .line 1230
    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mSlippedHeight:I

    return-void
.end method

.method public setWidthSlipRatio(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1234
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/ViewPager;->mWidthSlipRatio:F

    .line 1235
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1236
    sget-boolean p1, Lcom/miui/gallery/widget/ViewPager;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "ViewPager"

    const-string/jumbo v0, "update width slip ratio, request layout"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1237
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public smoothScrollTo(III)V
    .locals 8

    .line 810
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 812
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 815
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 816
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 820
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->completeScroll(Z)V

    .line 821
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->populate()V

    .line 822
    invoke-direct {p0, v1}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 823
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->callBackPageSettled()V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 827
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 828
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/ViewPager;->setScrollState(I)V

    .line 830
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 831
    div-int/lit8 p2, p1, 0x2

    .line 832
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 834
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/ViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 837
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 839
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 841
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/widget/ViewPager;->mAdapter:Lcom/miui/gallery/widget/PagerAdapter;

    iget p3, p0, Lcom/miui/gallery/widget/ViewPager;->mCurItem:I

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/PagerAdapter;->getPageWidth(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 842
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/miui/gallery/widget/ViewPager;->mPageMargin:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    .line 845
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 846
    iget-object v2, p0, Lcom/miui/gallery/widget/ViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 847
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 770
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/widget/ViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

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
