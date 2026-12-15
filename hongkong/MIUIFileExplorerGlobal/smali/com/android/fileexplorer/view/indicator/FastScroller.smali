.class Lcom/android/fileexplorer/view/indicator/FastScroller;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorListener;,
        Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorUpdater;,
        Lcom/android/fileexplorer/view/indicator/FastScroller$AnimationState;,
        Lcom/android/fileexplorer/view/indicator/FastScroller$DragState;,
        Lcom/android/fileexplorer/view/indicator/FastScroller$State;
    }
.end annotation


# static fields
.field private static final ANIMATION_STATE_ANIMING_IN:I = 0x1

.field private static final ANIMATION_STATE_ANIMING_OUT:I = 0x3

.field private static final ANIMATION_STATE_IN:I = 0x2

.field private static final ANIMATION_STATE_OUT:I = 0x0

.field private static final DRAG_NONE:I = 0x0

.field private static final DRAG_X:I = 0x1

.field private static final DRAG_Y:I = 0x2

.field private static final EMPTY_STATE_SET:[I

.field private static final HIDE_DELAY_AFTER_DRAGGING_MS:I = 0x4b0

.field private static final HIDE_DELAY_AFTER_VISIBLE_MS:I = 0x5dc

.field private static final HIDE_DURATION_MS:I = 0x12c

.field private static final PRESSED_STATE_SET:[I

.field private static final SCROLLBAR_FULL_OPAQUE:I = 0xff

.field private static final SHOW_DURATION_MS:I = 0x96

.field private static final STATE_DRAGGING:I = 0x2

.field private static final STATE_HIDDEN:I = 0x0

.field private static final STATE_VISIBLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FastScroller"


# instance fields
.field private mAnimTranslateX:I

.field private mAnimTranslateY:I

.field private mAnimationState:I

.field private mBottomMargin:I

.field private mDefaultThumbHeight:I

.field private mDefaultThumbWidth:I

.field private mDragState:I

.field private final mHideRunnable:Ljava/lang/Runnable;

.field private mHorizontalDragInitX:I

.field mHorizontalDragX:F

.field private mHorizontalMargin:I

.field private final mHorizontalRange:[I

.field private mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mHorizontalThumbHeight:I

.field private mHorizontalThumbWidth:I

.field mHorizontalThumbX:I

.field private mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mHorizontalTrackHeight:I

.field private mNeedDispatchFakeEvent:Z

.field private mNeedHorizontalScrollbar:Z

.field private mNeedVerticalScrollbar:Z

.field private final mOnScrollListener:Landroidx/recyclerview/widget/m1;

.field private final mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field private mRecyclerViewHeight:I

.field private mRecyclerViewWidth:I

.field private mScrollSlop:I

.field private mScrollbarMinimumRange:I

.field private final mShowHideAnimator:Landroid/animation/ValueAnimator;

.field private mState:I

.field private mTopMargin:I

.field private mTouchOffset:I

.field private mVerticalDragInitY:I

.field mVerticalDragY:F

.field private final mVerticalRange:[I

.field private mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mVerticalThumbHeight:I

.field private mVerticalThumbWidth:I

.field mVerticalThumbY:I

.field private mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mVerticalTrackWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/view/indicator/FastScroller;->PRESSED_STATE_SET:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/fileexplorer/view/indicator/FastScroller;->EMPTY_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;)V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalRange:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalRange:[I

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateY:I

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateX:I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    new-instance v2, Lcom/android/fileexplorer/view/indicator/FastScroller$1;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/view/indicator/FastScroller$1;-><init>(Lcom/android/fileexplorer/view/indicator/FastScroller;)V

    iput-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHideRunnable:Ljava/lang/Runnable;

    new-instance v2, Lcom/android/fileexplorer/view/indicator/FastScroller$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/view/indicator/FastScroller$2;-><init>(Lcom/android/fileexplorer/view/indicator/FastScroller;)V

    iput-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/m1;

    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedDispatchFakeEvent:Z

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v2, Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorListener;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorListener;-><init>(Lcom/android/fileexplorer/view/indicator/FastScroller;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorUpdater;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/view/indicator/FastScroller$AnimatorUpdater;-><init>(Lcom/android/fileexplorer/view/indicator/FastScroller;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollSlop:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/indicator/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateX:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/indicator/FastScroller;)Landroid/graphics/drawable/StateListDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/indicator/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbHeight:I

    return p0
.end method

.method private cancelHide()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/indicator/FastScroller;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private destroyCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/m1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->cancelHide()V

    return-void
.end method

.method private dispatchFakeEventExceptSelf(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method private drawHorizontalScrollbar(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbHeight:I

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateY:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbWidth:I

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackHeight:I

    invoke-virtual {v0, v5, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    int-to-float v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    int-to-float v0, v3

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v3

    int-to-float v0, v0

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private drawVerticalScrollbar(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbWidth:I

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbHeight:I

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackWidth:I

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    invoke-virtual {v0, v5, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->ensureLayoutDirection(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->ensureLayoutDirection(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateX:I

    int-to-float v1, v0

    int-to-float v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v0

    int-to-float v0, v0

    neg-int v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateX:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    int-to-float v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v1

    int-to-float v0, v0

    neg-int v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/indicator/FastScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    return p0
.end method

.method private ensureLayoutDirection(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/view/indicator/FastScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/view/indicator/FastScroller;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private getHorizontalRange()[I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalRange:[I

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalMargin:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbWidth:I

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    return-object v0
.end method

.method private getVerticalRange()[I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalRange:[I

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTopMargin:I

    aput v2, v0, v1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mBottomMargin:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbHeight:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/view/indicator/FastScroller;)Landroid/graphics/drawable/StateListDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    return-object p0
.end method

.method private horizontalScrollTo(F)V
    .locals 7

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->getHorizontalRange()[I

    move-result-object v3

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragX:F

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v5

    iget v6, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/fileexplorer/view/indicator/FastScroller;->scrollTo(FF[IIII)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragX:F

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/view/indicator/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbWidth:I

    return p0
.end method

.method private isLayoutRTL()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/t0;->d(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/view/indicator/FastScroller;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/view/indicator/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateX:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/view/indicator/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimTranslateY:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/view/indicator/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/view/indicator/FastScroller;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isLayoutRTL()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/view/indicator/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->requestRedraw()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/view/indicator/FastScroller;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    return-void
.end method

.method private requestRedraw()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private resetHideDelay(I)V
    .locals 4

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->cancelHide()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHideRunnable:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private scrollTo(FF[IIII)I
    .locals 2

    const/4 v0, 0x1

    aget v0, p3, v0

    const/4 v1, 0x0

    aget p3, p3, v1

    sub-int/2addr v0, p3

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-float/2addr p2, p1

    int-to-float p1, v0

    div-float/2addr p2, p1

    sub-int/2addr p4, p6

    int-to-float p1, p4

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/2addr p5, p1

    if-ge p5, p4, :cond_1

    if-ltz p5, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method private setState(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-eq v2, v1, :cond_2

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/android/fileexplorer/view/indicator/FastScroller;->PRESSED_STATE_SET:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/android/fileexplorer/view/indicator/FastScroller;->PRESSED_STATE_SET:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->cancelHide()V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->requestRedraw()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->show()V

    :goto_0
    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-ne v2, v1, :cond_6

    if-eq p1, v1, :cond_6

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/android/fileexplorer/view/indicator/FastScroller;->EMPTY_STATE_SET:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/android/fileexplorer/view/indicator/FastScroller;->EMPTY_STATE_SET:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    const/16 v0, 0x4b0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->resetHideDelay(I)V

    goto :goto_1

    :cond_6
    if-ne p1, v0, :cond_7

    const/16 v0, 0x5dc

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->resetHideDelay(I)V

    :cond_7
    :goto_1
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    return-void
.end method

.method private setupCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/m1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method

.method private updateAppearance()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbWidth:I

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbHeight:I

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbHeight:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackWidth:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbWidth:I

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbHeight:I

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbHeight:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbHeight:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackHeight:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->updateThumbPositionByScrolling(II)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->requestRedraw()V

    return-void
.end method

.method private verticalScrollTo(F)V
    .locals 7

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->getVerticalRange()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-int/2addr v2, v4

    if-nez v2, :cond_0

    return-void

    :cond_0
    int-to-float v2, v2

    div-float v2, p1, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Ll6/d;->i(FFF)F

    move-result v2

    iget-object v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v4, v2}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->computeScrollPositionAndOffset(F)[I

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    aget v5, v4, v3

    aget v4, v4, v1

    invoke-virtual {v2, v5, v4}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v4

    int-to-float v5, v4

    mul-float/2addr v5, v2

    float-to-int v2, v5

    sub-int/2addr v4, v1

    invoke-static {v2, v3, v4}, Ll6/d;->j(III)I

    move-result v2

    iget-object v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragY:F

    aget v1, v0, v1

    int-to-float v1, v1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->updateThumbPositionByDragging(II)V

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setupCallbacks()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->updateThumbPositionByScrolling(II)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->requestRedraw()V

    return-void
.end method

.method public detach()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->destroyCallbacks()V

    return-void
.end method

.method public getHorizontalThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    return-object v0
.end method

.method public getHorizontalTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getVerticalThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    return-object v0
.end method

.method public getVerticalTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->hide(I)V

    return-void
.end method

.method public hide(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 2
    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x3

    .line 4
    iput v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    .line 5
    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x0

    aput v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 6
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void
.end method

.method public isDragging()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHidden()Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPointInsideHorizontalThumb(FF)Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbHeight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    int-to-float v0, p2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbWidth:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isPointInsideVerticalThumb(FF)Z
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbWidth:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    :goto_0
    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    int-to-float v0, p1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbHeight:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public isVisible()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iget-object p3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-ne p2, p3, :cond_3

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    iget-object p3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->drawVerticalScrollbar(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->drawHorizontalScrollbar(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    :cond_1
    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isPointInsideVerticalThumb(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isPointInsideHorizontalThumb(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    goto :goto_2

    :cond_3
    if-ne p1, v2, :cond_6

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    if-lez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollSlop:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragX:F

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTouchOffset:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    if-lez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollSlop:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    iput v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragY:F

    iget p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTouchOffset:I

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedDispatchFakeEvent:Z

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    :cond_6
    :goto_2
    move v0, v3

    goto :goto_3

    :cond_7
    if-ne v1, v2, :cond_6

    :goto_3
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 5

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v3, -0x1

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isPointInsideVerticalThumb(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/android/fileexplorer/view/indicator/FastScroller;->isPointInsideHorizontalThumb(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    goto/16 :goto_1

    :cond_2
    if-eqz p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne p1, v3, :cond_8

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-eq p1, v3, :cond_6

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    if-lez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragInitX:I

    int-to-float v4, v4

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollSlop:I

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-lez p1, :cond_4

    iput v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragX:F

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTouchOffset:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    if-lez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragInitY:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollSlop:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragY:F

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTouchOffset:I

    :cond_5
    :goto_0
    invoke-direct {p0, v3}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->show()V

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne p1, v2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->horizontalScrollTo(F)V

    :cond_7
    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    if-ne p1, v3, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->verticalScrollTo(F)V

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-ne p1, v3, :cond_9

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalDragY:F

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalDragX:F

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    :cond_9
    :goto_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedDispatchFakeEvent:Z

    if-eqz p1, :cond_a

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedDispatchFakeEvent:Z

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScroller;->dispatchFakeEventExceptSelf(Landroid/view/MotionEvent;)V

    :cond_a
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mBottomMargin:I

    return-void
.end method

.method public setStyle(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/R$styleable;->CustomFastScroll:[I

    const v2, 0x7f040249

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalTrackDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    iput-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mTopMargin:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollbarMinimumRange:I

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalTrackDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    iput-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbDrawable:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalMargin:I

    goto :goto_1

    :pswitch_8
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbWidth:I

    goto :goto_1

    :pswitch_9
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDefaultThumbHeight:I

    goto :goto_1

    :pswitch_a
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mBottomMargin:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->updateAppearance()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public show()V
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mAnimationState:I

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void
.end method

.method public updateThumbPositionByDragging(II)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mDragState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    :cond_0
    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    iput p2, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    :cond_1
    return-void
.end method

.method public updateThumbPositionByScrolling(II)V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewHeight:I

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollbarMinimumRange:I

    if-lt v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mRecyclerViewWidth:I

    sub-int/2addr v1, v4

    if-lez v1, :cond_1

    iget v5, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mScrollbarMinimumRange:I

    if-lt v4, v5, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    iget-boolean v5, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedVerticalScrollbar:Z

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-eqz p1, :cond_2

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    int-to-float v5, p2

    mul-float/2addr v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->getVerticalRange()[I

    move-result-object v0

    aget v6, v0, v3

    aget v0, v0, v2

    sub-int/2addr v6, v0

    int-to-float v0, v0

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mVerticalThumbY:I

    :cond_4
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mNeedHorizontalScrollbar:Z

    if-eqz v0, :cond_5

    int-to-float v0, p1

    mul-float/2addr v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/indicator/FastScroller;->getHorizontalRange()[I

    move-result-object v1

    aget v4, v1, v3

    aget v1, v1, v2

    sub-int/2addr v4, v1

    int-to-float v1, v1

    int-to-float v4, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mHorizontalThumbX:I

    :cond_5
    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScroller;->mState:I

    if-eq v0, v3, :cond_7

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p0, v2}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-direct {p0, v3}, Lcom/android/fileexplorer/view/indicator/FastScroller;->setState(I)V

    :goto_3
    return-void
.end method
