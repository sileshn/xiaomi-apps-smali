.class public Lmiuix/springback/view/SpringBackLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lx0/u;
.implements Lx0/r;
.implements Lay/c;
.implements Lay/d;


# static fields
.field public static final ANGLE:I = 0x4

.field public static final HORIZONTAL:I = 0x1

.field private static final INVALID_ID:I = -0x1

.field private static final INVALID_POINTER:I = -0x1

.field private static final MAX_FLING_CONSUME_COUNTER:I = 0x4

.field public static final SPRING_BACK_BOTTOM:I = 0x2

.field public static final SPRING_BACK_TOP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpringBackLayout"

.field public static final UNCHECK_ORIENTATION:I = 0x0

.field private static final VELOCITY_THRESHOLD:I = 0x7d0

.field public static final VERTICAL:I = 0x2


# instance fields
.field private consumeNestFlingCounter:I

.field private mActivePointerId:I

.field private mDelegate:Lmiuix/springback/view/c;

.field private mFakeScrollX:I

.field private mFakeScrollY:I

.field private mHasRealDrag:Z

.field private mHelper:Lmiuix/springback/view/g;

.field private mInGlobalRomMode:Z

.field private mInitPaddingTop:I

.field private mInitialDownX:F

.field private mInitialDownY:F

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mLastScrollVelocity:F

.field private mListOverScroller:Landroid/widget/OverScroller;

.field private mListViewScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field private mNestedFlingInProgress:Z

.field private mNestedScrollAxes:I

.field private mNestedScrollInProgress:Z

.field private final mNestedScrollingChildHelper:Lx0/s;

.field private final mNestedScrollingParentHelper:Lx0/v;

.field private final mNestedScrollingV2ConsumedCompat:[I

.field private mOnScrollChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lay/e;",
            ">;"
        }
    .end annotation
.end field

.field private mOnSpringListener:Lmiuix/springback/view/f;

.field private mOriginScrollOrientation:I

.field private mOverScroll:I

.field private final mParentOffsetInWindow:[I

.field private final mParentScrollConsumed:[I

.field protected mScreenHeight:I

.field protected mScreenWidth:I

.field private mScrollByFling:Z

.field private mScrollOrientation:I

.field private mScrollState:I

.field private mScrollVelocity:F

.field private mSpringBackEnable:Z

.field private mSpringBackMode:I

.field private mSpringOverScroller:Lmiuix/springback/view/i;

.field private mSpringScroller:Lmiuix/springback/view/j;

.field private mTarget:Landroid/view/View;

.field private mTargetId:I

.field private mTotalFlingUnconsumed:F

.field private mTotalScrollBottomUnconsumed:F

.field private mTotalScrollTopUnconsumed:F

.field private mTouchSlop:I

.field private final mTracker:Lmiuix/springback/view/e;

.field private mVelocityX:F

.field private mVelocityY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mParentScrollConsumed:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mParentOffsetInWindow:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingV2ConsumedCompat:[I

    new-instance v3, Lmiuix/springback/view/e;

    invoke-direct {v3, p0}, Lmiuix/springback/view/e;-><init>(Lmiuix/springback/view/SpringBackLayout;)V

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTracker:Lmiuix/springback/view/e;

    const/4 v3, 0x0

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mLastScrollVelocity:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mOnScrollChangeListeners:Ljava/util/List;

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    new-instance v3, Lx0/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingParentHelper:Lx0/v;

    new-instance v3, Lx0/s;

    invoke-direct {v3, p0}, Lx0/s;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    sget-object v3, Lj00/b;->a:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTargetId:I

    const/4 v3, 0x1

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lmiuix/springback/view/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p2, Lmiuix/springback/view/j;->o:Z

    iput-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    new-instance p2, Lmiuix/springback/view/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p2, Lmiuix/springback/view/i;->j:Z

    iput-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    new-instance p2, Lmiuix/springback/view/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Lmiuix/springback/view/g;->d:I

    iput-object p0, p2, Lmiuix/springback/view/g;->f:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p2, Lmiuix/springback/view/g;->a:I

    iput-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    if-eq v2, v0, :cond_0

    new-instance p2, Lmiuix/springback/view/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p2, Lmiuix/springback/view/c;->d:Landroid/graphics/Rect;

    iput-boolean v1, p2, Lmiuix/springback/view/c;->e:Z

    iput-boolean v1, p2, Lmiuix/springback/view/c;->f:Z

    iput-boolean v1, p2, Lmiuix/springback/view/c;->g:Z

    iput v1, p2, Lmiuix/springback/view/c;->h:I

    iput v1, p2, Lmiuix/springback/view/c;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iput v2, p2, Lmiuix/springback/view/c;->j:I

    new-instance v2, Lmiuix/core/widget/NestedScrollView;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p2, Lmiuix/springback/view/c;->b:Lmiuix/core/widget/NestedScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, p2, Lmiuix/springback/view/c;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p0, p2, Lmiuix/springback/view/c;->m:Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    :cond_0
    invoke-virtual {p0, v3}, Lmiuix/springback/view/SpringBackLayout;->setNestedScrollingEnabled(Z)V

    invoke-static {p1}, Lxx/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenWidth:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenHeight:I

    sget-boolean p1, Lhz/a;->a:Z

    iput-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInGlobalRomMode:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    return-void

    :cond_1
    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    return-void
.end method

.method public static synthetic access$100(Lmiuix/springback/view/SpringBackLayout;)F
    .locals 0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    return p0
.end method

.method public static synthetic access$102(Lmiuix/springback/view/SpringBackLayout;F)F
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    return p1
.end method

.method public static synthetic access$202(Lmiuix/springback/view/SpringBackLayout;F)F
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mLastScrollVelocity:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/springback/view/SpringBackLayout;Landroid/widget/AbsListView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->h(Landroid/widget/AbsListView;)V

    return-void
.end method

.method public static synthetic access$400(Lmiuix/springback/view/SpringBackLayout;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lmiuix/springback/view/SpringBackLayout;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lmiuix/springback/view/SpringBackLayout;)Lmiuix/springback/view/j;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/springback/view/SpringBackLayout;)Lmiuix/springback/view/i;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/springback/view/SpringBackLayout;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    return-void
.end method

.method public static b(II[I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void

    :cond_0
    const/4 p1, 0x0

    aput p0, p2, p1

    return-void
.end method

.method private getFakeScrollX()I
    .locals 0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollX:I

    return p0
.end method

.method private getFakeScrollY()I
    .locals 0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollY:I

    return p0
.end method

.method private setupAbsListView(Landroid/widget/AbsListView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mListViewScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/springback/view/d;

    invoke-direct {v0, p0}, Lmiuix/springback/view/d;-><init>(Lmiuix/springback/view/SpringBackLayout;)V

    iput-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mListViewScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    :cond_0
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mListViewScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, v0, p1, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr v0, p1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    add-float/2addr v0, p1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    :goto_0
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    return-void

    :cond_1
    iput-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, v0, p1, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-gez v0, :cond_3

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float/2addr v0, p1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    goto :goto_1

    :cond_3
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    add-float/2addr v0, p1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    :goto_1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    return-void

    :cond_4
    iput-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    return-void
.end method

.method public addOnScrollChangeListener(Lay/e;)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mOnScrollChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    iget-object v1, p0, Lmiuix/springback/view/SpringBackLayout;->mOnScrollChangeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay/e;

    iget-object v3, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-boolean v3, v3, Lmiuix/springback/view/j;->o:Z

    invoke-interface {v2, v0, p1, v3}, Lay/e;->b(IIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 14

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {v0}, Lmiuix/springback/view/j;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-wide v3, v0, Lmiuix/springback/view/j;->c:D

    double-to-int v3, v3

    iget-wide v4, v0, Lmiuix/springback/view/j;->d:D

    double-to-int v0, v4

    invoke-virtual {p0, v3, v0}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-wide v3, v0, Lmiuix/springback/view/j;->d:D

    double-to-int v3, v3

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mOverScroll:I

    iget-boolean v0, v0, Lmiuix/springback/view/j;->o:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollX()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    if-eq v0, v2, :cond_3

    const-string v0, "SpringBackLayout"

    const-string v3, "Scroll stop but state is not correct."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-object v3, v0, Lmiuix/springback/view/i;->e:Lmiuix/springback/view/h;

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lmiuix/springback/view/i;->j:Z

    if-eqz v3, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-boolean v3, v0, Lmiuix/springback/view/i;->k:Z

    if-eqz v3, :cond_6

    iput-boolean v1, v0, Lmiuix/springback/view/i;->j:Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ls00/b;->a()J

    move-result-wide v3

    iput-wide v3, v0, Lmiuix/springback/view/i;->b:J

    iget v3, v0, Lmiuix/springback/view/i;->i:I

    const-wide v4, 0x4082c00000000000L    # 600.0

    const-wide v6, 0x409f400000000000L    # 2000.0

    if-ne v3, v2, :cond_9

    invoke-virtual {v0}, Lmiuix/springback/view/i;->a()D

    move-result-wide v8

    iget-wide v10, v0, Lmiuix/springback/view/i;->h:D

    double-to-float v3, v10

    double-to-float v10, v8

    invoke-static {v3, v10}, Lmiuix/springback/view/i;->b(FF)F

    move-result v3

    float-to-double v10, v3

    iget-wide v12, v0, Lmiuix/springback/view/i;->g:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v12

    iput-wide v8, v0, Lmiuix/springback/view/i;->d:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v3, v12, v4

    if-lez v3, :cond_7

    iput-boolean v1, v0, Lmiuix/springback/view/i;->k:Z

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    :cond_7
    iput-wide v8, v0, Lmiuix/springback/view/i;->d:D

    iput-wide v10, v0, Lmiuix/springback/view/i;->h:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_8

    iput-boolean v1, v0, Lmiuix/springback/view/i;->k:Z

    goto :goto_0

    :cond_8
    iget-wide v3, v0, Lmiuix/springback/view/i;->d:D

    iput-wide v3, v0, Lmiuix/springback/view/i;->g:D

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lmiuix/springback/view/i;->a()D

    move-result-wide v8

    iget-wide v10, v0, Lmiuix/springback/view/i;->h:D

    double-to-float v3, v10

    double-to-float v10, v8

    invoke-static {v3, v10}, Lmiuix/springback/view/i;->b(FF)F

    move-result v3

    float-to-double v10, v3

    iget-wide v12, v0, Lmiuix/springback/view/i;->f:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v12

    iput-wide v8, v0, Lmiuix/springback/view/i;->c:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v3, v12, v4

    if-lez v3, :cond_a

    iput-boolean v1, v0, Lmiuix/springback/view/i;->k:Z

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    :cond_a
    iput-wide v8, v0, Lmiuix/springback/view/i;->c:D

    iput-wide v10, v0, Lmiuix/springback/view/i;->h:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_b

    iput-boolean v1, v0, Lmiuix/springback/view/i;->k:Z

    goto :goto_0

    :cond_b
    iget-wide v3, v0, Lmiuix/springback/view/i;->c:D

    iput-wide v3, v0, Lmiuix/springback/view/i;->f:D

    :goto_0
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-wide v3, v0, Lmiuix/springback/view/i;->c:D

    double-to-int v1, v3

    iget-wide v3, v0, Lmiuix/springback/view/i;->d:D

    double-to-int v0, v3

    invoke-virtual {p0, v1, v0}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-boolean v0, v0, Lmiuix/springback/view/i;->j:Z

    if-nez v0, :cond_c

    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    return-void

    :cond_c
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final d(I)Z
    .locals 0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public deflateEmptyState()V
    .locals 4

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/springback/view/c;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/springback/view/c;->e:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/springback/view/c;->m:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/springback/view/c;->b:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiuix/springback/view/c;->k:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_3
    iput-boolean v0, p0, Lmiuix/springback/view/c;->f:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1, p2, p3}, Lx0/s;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1, p2}, Lx0/s;->b(FF)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual/range {p0 .. p5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual/range {p0 .. p7}, Lx0/s;->d(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 8

    .line 2
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 3
    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    filled-new-array {v1, v1}, [I

    move-result-object v6

    iget-object v0, v0, Lmiuix/springback/view/g;->f:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v6, v1

    aget v6, v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7, v6, v0, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int v0, v4

    float-to-int v4, v5

    invoke-virtual {v9, v0, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget v5, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollState:I

    if-eq v5, v2, :cond_2

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_1e

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-boolean v4, v0, Lmiuix/springback/view/j;->o:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lmiuix/springback/view/j;->b()V

    :cond_3
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-boolean v4, v0, Lmiuix/springback/view/i;->j:Z

    if-nez v4, :cond_4

    iput-boolean v3, v0, Lmiuix/springback/view/i;->j:Z

    :cond_4
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-nez v0, :cond_7

    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v0, :cond_1a

    const/4 v6, 0x3

    if-eq v0, v3, :cond_15

    if-eq v0, v2, :cond_8

    if-eq v0, v6, :cond_15

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    const-string v6, "SpringBackLayout"

    if-ne v0, v5, :cond_9

    const-string v0, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_a

    const-string p0, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v3

    goto :goto_2

    :cond_b
    move v6, v1

    :goto_2
    if-nez v6, :cond_c

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    if-eqz v6, :cond_e

    iget v6, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    cmpl-float v6, v5, v6

    if-lez v6, :cond_e

    :cond_d
    iget v6, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float v6, v5, v6

    iget v7, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_f

    iget-boolean v6, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v6, :cond_f

    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v3}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_3

    :cond_e
    iget v6, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr v6, v5

    iget v7, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_f

    iget-boolean v6, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v6, :cond_f

    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v3}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    :cond_f
    :goto_3
    iget-boolean v5, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v5, :cond_10

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_10
    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mHasRealDrag:Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    iget v5, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float/2addr v0, v5

    invoke-virtual {p0, v0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result v0

    mul-float/2addr v0, v3

    cmpl-float v3, v0, v4

    if-eqz v3, :cond_14

    if-lez v3, :cond_11

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    cmpg-float v3, v0, v4

    if-gez v3, :cond_13

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    invoke-virtual {p0, v0, v2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return v1

    :cond_13
    invoke-virtual {p0, v4, v2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    :cond_14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_15
    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_16

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mHasRealDrag:Z

    if-eqz v0, :cond_16

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_16
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x44fa0000    # 2000.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    goto :goto_4

    :cond_17
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/springback/view/i;->c(FFF)V

    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    :cond_19
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1a
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mHasRealDrag:Z

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_1b

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_1c

    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_5

    :cond_1c
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    :goto_5
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTracker:Lmiuix/springback/view/e;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lmiuix/springback/view/e;->a:J

    iput v5, v0, Lmiuix/springback/view/e;->b:I

    iput v1, v0, Lmiuix/springback/view/e;->c:I

    iput v1, v0, Lmiuix/springback/view/e;->d:I

    iget-object v0, v0, Lmiuix/springback/view/e;->e:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v0, v4}, Lmiuix/springback/view/SpringBackLayout;->access$202(Lmiuix/springback/view/SpringBackLayout;F)F

    invoke-static {v0, v4}, Lmiuix/springback/view/SpringBackLayout;->access$102(Lmiuix/springback/view/SpringBackLayout;F)F

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1d
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1e
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of p1, p0, Landroid/widget/ListView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->canScrollList(I)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final f(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of p1, p0, Landroid/widget/ListView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/ListView;

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->canScrollList(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(FI)V
    .locals 2

    float-to-int v0, p1

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOverScroll:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    goto :goto_0

    :cond_0
    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, p1, v1}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    :goto_0
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of p2, p1, Landroid/widget/AbsListView;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->h(Landroid/widget/AbsListView;)V

    :cond_1
    return-void
.end method

.method public getEmptyState()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpringBackMode()I
    .locals 0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    return p0
.end method

.method public getSpringBackRange(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenHeight:I

    return p0

    :cond_0
    iget p0, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenWidth:I

    return p0
.end method

.method public getSpringScrollX()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lmiuix/springback/view/SpringBackLayout;->getFakeScrollX()I

    move-result p0

    return p0
.end method

.method public getSpringScrollY()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lmiuix/springback/view/SpringBackLayout;->getFakeScrollY()I

    move-result p0

    return p0
.end method

.method public getTarget()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    return-object p0
.end method

.method public final h(Landroid/widget/AbsListView;)V
    .locals 14

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTracker:Lmiuix/springback/view/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmiuix/springback/view/e;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x5

    cmp-long v5, v3, v5

    iget-object v6, v0, Lmiuix/springback/view/e;->e:Lmiuix/springback/view/SpringBackLayout;

    if-gez v5, :cond_0

    invoke-static {v6}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result p1

    goto :goto_4

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, -0x1

    if-nez v7, :cond_1

    iput-wide v1, v0, Lmiuix/springback/view/e;->a:J

    iput v8, v0, Lmiuix/springback/view/e;->b:I

    const/4 p1, 0x0

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v6}, Lmiuix/springback/view/SpringBackLayout;->access$100(Lmiuix/springback/view/SpringBackLayout;)F

    move-result v6

    iget v10, v0, Lmiuix/springback/view/e;->b:I

    if-eq v10, v8, :cond_5

    const-wide/16 v11, 0x0

    cmp-long v8, v3, v11

    if-lez v8, :cond_5

    const/4 v8, 0x1

    if-ne p1, v10, :cond_2

    iget v5, v0, Lmiuix/springback/view/e;->c:I

    :goto_0
    sub-int/2addr v5, v9

    :goto_1
    move v13, v8

    move v8, v5

    move v5, v13

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v10, 0x1

    if-ne p1, v11, :cond_3

    iget v5, v0, Lmiuix/springback/view/e;->d:I

    iget v10, v0, Lmiuix/springback/view/e;->c:I

    add-int/2addr v5, v10

    goto :goto_0

    :cond_3
    sub-int/2addr v10, v8

    if-ne p1, v10, :cond_4

    add-int v5, v7, v9

    iget v10, v0, Lmiuix/springback/view/e;->c:I

    sub-int/2addr v5, v10

    neg-int v5, v5

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_2
    if-eqz v5, :cond_5

    int-to-float v5, v8

    long-to-float v3, v3

    div-float/2addr v5, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    iput-wide v1, v0, Lmiuix/springback/view/e;->a:J

    iput p1, v0, Lmiuix/springback/view/e;->b:I

    iput v9, v0, Lmiuix/springback/view/e;->c:I

    iput v7, v0, Lmiuix/springback/view/e;->d:I

    move p1, v5

    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mLastScrollVelocity:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    goto :goto_5

    :cond_6
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mLastScrollVelocity:F

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollVelocity:F

    :goto_5
    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mLastScrollVelocity:F

    return-void
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1}, Lx0/s;->g(I)Z

    move-result p0

    return p0
.end method

.method public hasSpringListener()Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mOnSpringListener:Lmiuix/springback/view/f;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(II[I)V
    .locals 8

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v5, 0x0

    if-nez p2, :cond_6

    if-lez p1, :cond_4

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float v0, p2, v5

    if-lez v0, :cond_4

    int-to-float v0, p1

    cmpl-float v1, v0, p2

    if-lez v1, :cond_3

    float-to-int p1, p2

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    goto :goto_3

    :cond_3
    sub-float/2addr p2, v0

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    :goto_3
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    invoke-virtual {p0, p1, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    invoke-virtual {p0, p1, v4}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return-void

    :cond_4
    if-gez p1, :cond_17

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    neg-float v0, p2

    cmpg-float v1, v0, v5

    if-gez v1, :cond_17

    int-to-float v1, p1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    float-to-int p1, p2

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    goto :goto_4

    :cond_5
    add-float/2addr p2, v1

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    :goto_4
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    invoke-virtual {p0, p1, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0, p1, v4}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return-void

    :cond_6
    if-ne v4, v3, :cond_7

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    goto :goto_5

    :cond_7
    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    :goto_5
    iget-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-nez v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    if-nez v3, :cond_9

    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_8

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    :cond_8
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_9

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    :cond_9
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float v6, v3, v5

    const v7, 0x3c23d70a    # 0.01f

    if-lez v6, :cond_a

    cmpg-float v3, v3, v7

    if-gez v3, :cond_a

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    :cond_a
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    cmpl-float v6, v3, v5

    if-lez v6, :cond_b

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    :cond_b
    if-lez p1, :cond_10

    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float v6, v3, v5

    if-lez v6, :cond_10

    const/high16 v6, 0x44fa0000    # 2000.0f

    cmpl-float v6, p2, v6

    if-lez v6, :cond_d

    invoke-virtual {p0, v3, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p2

    int-to-float v0, p1

    cmpl-float v1, v0, p2

    if-lez v1, :cond_c

    float-to-int p1, p2

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    goto :goto_6

    :cond_c
    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    sub-float v5, p2, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, v5, p2, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    :goto_6
    invoke-virtual {p0, v5, v4}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    return-void

    :cond_d
    iget-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-nez v3, :cond_e

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    invoke-virtual {p0, v4, v1, p2}, Lmiuix/springback/view/SpringBackLayout;->o(IZF)V

    :cond_e
    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {p2}, Lmiuix/springback/view/j;->a()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-wide v1, p2, Lmiuix/springback/view/j;->c:D

    double-to-int v1, v1

    iget-wide v2, p2, Lmiuix/springback/view/j;->d:D

    double-to-int p2, v2

    invoke-virtual {p0, v1, p2}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    int-to-float p2, v0

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p2, v0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p2

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    goto :goto_7

    :cond_f
    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    :goto_7
    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    return-void

    :cond_10
    if-gez p1, :cond_15

    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    neg-float v6, v3

    cmpg-float v6, v6, v5

    if-gez v6, :cond_15

    const/high16 v6, -0x3b060000    # -2000.0f

    cmpg-float v6, p2, v6

    if-gez v6, :cond_12

    invoke-virtual {p0, v3, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p2

    int-to-float v0, p1

    neg-float v1, p2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_11

    float-to-int p1, p2

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    goto :goto_8

    :cond_11
    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    add-float v5, p2, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, v5, p2, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    :goto_8
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    neg-float p1, v5

    invoke-virtual {p0, p1, v4}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return-void

    :cond_12
    iget-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-nez v3, :cond_13

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    invoke-virtual {p0, v4, v1, p2}, Lmiuix/springback/view/SpringBackLayout;->o(IZF)V

    :cond_13
    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {p2}, Lmiuix/springback/view/j;->a()Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-wide v1, p2, Lmiuix/springback/view/j;->c:D

    double-to-int v1, v1

    iget-wide v2, p2, Lmiuix/springback/view/j;->d:D

    double-to-int p2, v2

    invoke-virtual {p0, v1, p2}, Lmiuix/springback/view/SpringBackLayout;->scrollTo(II)V

    int-to-float p2, v0

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p2, v0, v4}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p2

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    goto :goto_9

    :cond_14
    iput v5, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    :goto_9
    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    return-void

    :cond_15
    if-eqz p1, :cond_17

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    cmpl-float p2, p2, v5

    if-eqz p2, :cond_16

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float p2, p2, v5

    if-nez p2, :cond_17

    :cond_16
    iget-boolean p2, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-eqz p2, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-nez p0, :cond_17

    invoke-static {p1, v4, p3}, Lmiuix/springback/view/SpringBackLayout;->b(II[I)V

    :cond_17
    return-void
.end method

.method public inflateEmptyState()V
    .locals 6

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Lmiuix/springback/view/c;->f:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/springback/view/c;->m:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmiuix/springback/view/c;->e:Z

    iget-object v3, p0, Lmiuix/springback/view/c;->b:Lmiuix/core/widget/NestedScrollView;

    const/4 v4, 0x1

    if-nez v1, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/c;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lmiuix/springback/view/c;->j:I

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    invoke-virtual {v3, v0}, Lmiuix/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lmiuix/springback/view/c;->l:Landroid/view/View;

    new-instance v1, Lan/e;

    const/4 v5, 0x7

    invoke-direct {v1, p0, v5}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/springback/view/c;->n:Lan/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lmiuix/springback/view/c;->e:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iput-boolean v4, p0, Lmiuix/springback/view/c;->f:Z

    invoke-virtual {v2}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/c;->k:Landroid/view/View;

    invoke-virtual {v2, v3}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public internalRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public isEmptyStateEnabled()Z
    .locals 1

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/springback/view/c;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public isEmptyStateInflated()Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lmiuix/springback/view/c;->f:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    iget-boolean p0, p0, Lx0/s;->d:Z

    return p0
.end method

.method public final j(IILandroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    const-string v2, "SpringBackLayout"

    if-eq p1, v0, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_b

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p3}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    return v0

    :cond_1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_2

    const-string p0, "Got ACTION_POINTER_DOWN event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const-string v4, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    if-ne p2, v3, :cond_4

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_3

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_0

    :cond_4
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_5

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v0

    :cond_6
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_7

    const-string p0, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    iget-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_a

    if-ne p2, v3, :cond_8

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    :goto_1
    mul-float/2addr p1, p3

    goto :goto_2

    :cond_8
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p3, 0x0

    cmpl-float v2, p1, p3

    if-lez v2, :cond_9

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowParentInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return v0

    :cond_9
    invoke-virtual {p0, p3, p2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return v1

    :cond_a
    :goto_3
    return v0

    :cond_b
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_c

    const-string p0, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_c
    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz p1, :cond_d

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    :cond_d
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v1

    :cond_e
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->a(I)V

    return v0
.end method

.method public final k(IILandroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    const-string v2, "SpringBackLayout"

    if-eq p1, v0, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_a

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p3}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    return v0

    :cond_1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_2

    const-string p0, "Got ACTION_POINTER_DOWN event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const-string v4, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    if-ne p2, v3, :cond_4

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_3

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_0

    :cond_4
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_5

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v0

    :cond_6
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_7

    const-string p0, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    iget-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz v1, :cond_9

    if-ne p2, v3, :cond_8

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    :goto_1
    mul-float/2addr p1, p3

    goto :goto_2

    :cond_8
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowParentInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    :cond_9
    :goto_3
    return v0

    :cond_a
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_b

    const-string p0, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_b
    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz p1, :cond_c

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    :cond_c
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v1

    :cond_d
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->a(I)V

    return v0
.end method

.method public final l(IILandroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    const-string v2, "SpringBackLayout"

    if-eq p1, v0, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_b

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p3}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    return v0

    :cond_1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_2

    const-string p0, "Got ACTION_POINTER_DOWN event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const-string v4, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    if-ne p2, v3, :cond_4

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_3

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_0

    :cond_4
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    if-gez p2, :cond_5

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v0

    :cond_6
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_7

    const-string p0, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    iget-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_a

    if-ne p2, v3, :cond_8

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    sub-float/2addr v2, p1

    invoke-virtual {p0, v2, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    :goto_1
    mul-float/2addr p1, p3

    goto :goto_2

    :cond_8
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    sub-float/2addr v2, p1

    invoke-virtual {p0, v2, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result p1

    goto :goto_1

    :goto_2
    const/4 p3, 0x0

    cmpl-float v2, p1, p3

    if-lez v2, :cond_9

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowParentInterceptTouchEvent(Z)V

    neg-float p1, p1

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return v0

    :cond_9
    invoke-virtual {p0, p3, p2}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    return v1

    :cond_a
    :goto_3
    return v0

    :cond_b
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-gez p1, :cond_c

    const-string p0, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_c
    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz p1, :cond_d

    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    :cond_d
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    return v1

    :cond_e
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->a(I)V

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lmiuix/springback/view/SpringBackLayout;->o(IZF)V

    return-void
.end method

.method public final o(IZF)V
    .locals 10

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOnSpringListener:Lmiuix/springback/view/f;

    if-eqz v0, :cond_0

    check-cast v0, Lnm/a;

    iget-object v0, v0, Lnm/a;->a:Ljava/lang/Object;

    check-cast v0, Lk00/d;

    iget-object v0, v0, Lk00/d;->i:Lt6/q6;

    invoke-virtual {v0}, Lt6/q6;->f()V

    :cond_0
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {v0}, Lmiuix/springback/view/j;->b()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    int-to-float v3, v0

    int-to-float v5, v1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, p1

    move v7, p3

    invoke-virtual/range {v2 .. v9}, Lmiuix/springback/view/j;->d(FFFFFIZ)V

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, v7, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public obtainDampingDistance(FI)F
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    add-double/2addr v2, p0

    double-to-float p0, v2

    int-to-float p1, p2

    mul-float/2addr p0, p1

    return p0
.end method

.method public obtainMaxSpringBackDistance(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackRange(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainDampingDistance(FI)F

    move-result p0

    return p0
.end method

.method public obtainSpringBackDistance(FI)F
    .locals 1

    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackRange(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v0, p2

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;->obtainDampingDistance(FI)F

    move-result p0

    return p0
.end method

.method public obtainTouchDistance(FFI)F
    .locals 4

    invoke-virtual {p0, p3}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackRange(I)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    int-to-double p2, p0

    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    int-to-float p0, p0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    float-to-double p0, p0

    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    sub-double/2addr p2, p0

    double-to-float p0, p2

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenWidth:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mScreenHeight:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmiuix/springback/view/c;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/springback/view/c;->n:Lan/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/springback/view/c;->n:Lan/e;

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitPaddingTop:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollInProgress:Z

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-boolean v3, v0, Lmiuix/springback/view/j;->o:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lmiuix/springback/view/j;->b()V

    :cond_3
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-boolean v3, v0, Lmiuix/springback/view/i;->j:Z

    if-nez v3, :cond_4

    iput-boolean v2, v0, Lmiuix/springback/view/i;->j:Z

    :cond_4
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    and-int/2addr v0, v4

    if-eqz v0, :cond_44

    :goto_0
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_6

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/lit8 v3, v0, 0x4

    const/4 v5, 0x6

    const/4 v6, -0x1

    const/4 v7, 0x3

    if-eqz v3, :cond_1d

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_c

    if-eq v3, v4, :cond_7

    if-eq v3, v7, :cond_c

    goto :goto_2

    :cond_7
    iget v3, v0, Lmiuix/springback/view/g;->d:I

    if-ne v3, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v9, v0, Lmiuix/springback/view/g;->b:F

    sub-float/2addr v8, v9

    iget v9, v0, Lmiuix/springback/view/g;->c:F

    sub-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v0, Lmiuix/springback/view/g;->a:I

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_a

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_f

    :cond_a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_b

    move v3, v2

    goto :goto_1

    :cond_b
    move v3, v4

    :goto_1
    iput v3, v0, Lmiuix/springback/view/g;->e:I

    goto :goto_2

    :cond_c
    iput v1, v0, Lmiuix/springback/view/g;->e:I

    iget-object v0, v0, Lmiuix/springback/view/g;->f:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lmiuix/springback/view/g;->d:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iput v8, v0, Lmiuix/springback/view/g;->b:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lmiuix/springback/view/g;->c:F

    iput v1, v0, Lmiuix/springback/view/g;->e:I

    :cond_f
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_12

    if-eq v0, v4, :cond_11

    if-eq v0, v7, :cond_12

    if-eq v0, v5, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_11
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    if-nez v0, :cond_19

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    iget v0, v0, Lmiuix/springback/view/g;->e:I

    if-eqz v0, :cond_19

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_14

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    goto :goto_4

    :cond_14
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    iget v3, v0, Lmiuix/springback/view/g;->b:F

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iget v3, v0, Lmiuix/springback/view/g;->c:F

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iget v0, v0, Lmiuix/springback/view/g;->d:I

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_16

    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowParentInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_17

    iput v2, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->requestDisallowParentInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_17
    iput v1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    :goto_3
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_18

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->a(I)V

    goto :goto_4

    :cond_18
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->a(I)V

    :cond_19
    :goto_4
    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1b

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_5

    :cond_1d
    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollOrientation:I

    :cond_1e
    :goto_5
    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    const-string v3, "Got ACTION_MOVE event but have an invalid active pointer id."

    const-string v8, "Got ACTION_MOVE event but don\'t have an active pointer id."

    const-string v9, "SpringBackLayout"

    if-eqz v0, :cond_31

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_20

    goto :goto_6

    :cond_20
    return v1

    :cond_21
    :goto_6
    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_22

    goto :goto_7

    :cond_22
    return v1

    :cond_23
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2d

    if-eq v0, v2, :cond_2c

    if-eq v0, v4, :cond_25

    if-eq v0, v7, :cond_2c

    if-eq v0, v5, :cond_24

    goto/16 :goto_8

    :cond_24
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    goto/16 :goto_8

    :cond_25
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    if-ne v0, v6, :cond_26

    invoke-static {v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_26
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_27

    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move v1, v2

    :cond_28
    if-nez v1, :cond_29

    invoke-virtual {p0, v4}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    if-eqz v1, :cond_2b

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2b

    :cond_2a
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float v0, p1, v0

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_30

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_30

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_8

    :cond_2b
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    sub-float/2addr v0, p1

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_30

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_30

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_8

    :cond_2c
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iput v6, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    goto :goto_8

    :cond_2d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_2e

    goto/16 :goto_c

    :cond_2e
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eqz p1, :cond_2f

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownY:F

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionY:F

    goto :goto_8

    :cond_2f
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    :cond_30
    :goto_8
    iget-boolean p0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    return p0

    :cond_31
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_c

    :cond_32
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_33

    goto :goto_9

    :cond_33
    return v1

    :cond_34
    :goto_9
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_35

    goto :goto_a

    :cond_35
    return v1

    :cond_36
    :goto_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_40

    if-eq v0, v2, :cond_3f

    if-eq v0, v4, :cond_38

    if-eq v0, v7, :cond_3f

    if-eq v0, v5, :cond_37

    goto/16 :goto_b

    :cond_37
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->m(Landroid/view/MotionEvent;)V

    goto/16 :goto_b

    :cond_38
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    if-ne v0, v6, :cond_39

    invoke-static {v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_39
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3a

    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3a
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move v1, v2

    :cond_3b
    if-nez v1, :cond_3c

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    if-eqz v1, :cond_3e

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3e

    :cond_3d
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float v0, p1, v0

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_43

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_43

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    goto :goto_b

    :cond_3e
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    sub-float/2addr v0, p1

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_43

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-nez v0, :cond_43

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    goto :goto_b

    :cond_3f
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iput v6, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    goto :goto_b

    :cond_40
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_41

    goto :goto_c

    :cond_41
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-eqz p1, :cond_42

    iput-boolean v2, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialDownX:F

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mInitialMotionX:F

    goto :goto_b

    :cond_42
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    :cond_43
    :goto_b
    iget-boolean p0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    return p0

    :cond_44
    :goto_c
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    add-int/2addr p1, p3

    add-int/2addr p2, p4

    invoke-virtual {p0, p3, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTargetId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid target Id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of v1, v0, Lx0/r;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/AbsListView;

    invoke-direct {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setupAbsListView(Landroid/widget/AbsListView;)V

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_5

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_1

    :cond_5
    if-ne v0, v2, :cond_6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1
    if-nez v1, :cond_7

    iget-object p2, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_2

    :cond_7
    if-ne v1, v2, :cond_8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_2

    :cond_8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fail to get target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onNestedCurrentFling(FF)Z
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    const/4 p0, 0x1

    return p0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Lmiuix/springback/view/SpringBackLayout;->dispatchNestedFling(FFZ)Z

    move-result p0

    return p0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Lmiuix/springback/view/SpringBackLayout;->dispatchNestedPreFling(FF)Z

    move-result p0

    return p0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 7

    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p3, p5, p4}, Lmiuix/springback/view/SpringBackLayout;->i(II[I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p5, p4}, Lmiuix/springback/view/SpringBackLayout;->i(II[I)V

    :cond_1
    :goto_0
    iget-object v4, p0, Lmiuix/springback/view/SpringBackLayout;->mParentScrollConsumed:[I

    const/4 p1, 0x0

    aget v0, p4, p1

    sub-int v2, p2, v0

    const/4 p2, 0x1

    aget v0, p4, p2

    sub-int v3, p3, v0

    const/4 v5, 0x0

    move-object v1, p0

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lmiuix/springback/view/SpringBackLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    if-eqz p0, :cond_2

    aget p0, p4, p1

    aget p3, v4, p1

    add-int/2addr p0, p3

    aput p0, p4, p1

    aget p0, p4, p2

    aget p1, v4, p2

    add-int/2addr p0, p1

    aput p0, p4, p2

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const/4 v6, 0x0

    .line 57
    iget-object v7, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingV2ConsumedCompat:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lmiuix/springback/view/SpringBackLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    .line 56
    iget-object v7, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingV2ConsumedCompat:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lmiuix/springback/view/SpringBackLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 13

    .line 1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move/from16 v3, p3

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    if-eqz p1, :cond_2

    .line 2
    aget v4, p7, v1

    goto :goto_2

    :cond_2
    aget v4, p7, v0

    .line 3
    :goto_2
    iget-object v10, p0, Lmiuix/springback/view/SpringBackLayout;->mParentOffsetInWindow:[I

    move-object v5, p0

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    invoke-virtual/range {v5 .. v12}, Lmiuix/springback/view/SpringBackLayout;->dispatchNestedScroll(IIII[II[I)V

    .line 4
    iget-boolean v6, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-nez v6, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    aget v6, p7, v1

    :goto_3
    sub-int/2addr v6, v4

    goto :goto_4

    :cond_4
    aget v6, p7, v0

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_5

    sub-int v4, p5, v6

    goto :goto_5

    :cond_5
    sub-int v4, p4, v6

    :goto_5
    if-eqz v4, :cond_6

    move v0, v4

    :cond_6
    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_6

    :cond_7
    move p1, v1

    :goto_6
    const/4 v6, 0x4

    const/4 v7, 0x0

    if-gez v0, :cond_e

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 7
    iget v8, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v8, v1

    if-eqz v8, :cond_e

    if-eqz p6, :cond_d

    .line 8
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v8

    .line 9
    iget v9, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    cmpl-float v9, v9, v7

    if-nez v9, :cond_b

    iget v9, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_8

    goto :goto_8

    .line 10
    :cond_8
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    cmpl-float v3, v3, v7

    if-eqz v3, :cond_9

    goto/16 :goto_b

    .line 11
    :cond_9
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    sub-float/2addr v8, v3

    .line 12
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    if-ge v3, v6, :cond_15

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_a

    .line 14
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    add-float/2addr v0, v8

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    .line 15
    aget v0, p7, v1

    int-to-float v0, v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    aput v0, p7, v1

    goto :goto_7

    .line 16
    :cond_a
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    .line 17
    aget v0, p7, v1

    add-int/2addr v0, v4

    aput v0, p7, v1

    .line 18
    :goto_7
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    .line 19
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    .line 20
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    return-void

    .line 21
    :cond_b
    :goto_8
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-eqz v3, :cond_c

    neg-int p1, v0

    int-to-float p1, p1

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_c

    .line 22
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    .line 23
    iput v0, p1, Lmiuix/springback/view/j;->q:I

    .line 24
    :cond_c
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    return-void

    .line 25
    :cond_d
    iget-object v2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    .line 26
    iget-boolean v2, v2, Lmiuix/springback/view/j;->o:Z

    if-eqz v2, :cond_15

    .line 27
    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    .line 28
    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    .line 29
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    .line 30
    aget p0, p7, v1

    add-int/2addr p0, v4

    aput p0, p7, v1

    return-void

    :cond_e
    if-lez v0, :cond_15

    .line 31
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 32
    iget v8, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_15

    if-eqz p6, :cond_14

    .line 33
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v8

    .line 34
    iget v9, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    cmpl-float v9, v9, v7

    if-nez v9, :cond_12

    iget v9, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_f

    goto :goto_a

    .line 35
    :cond_f
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    cmpl-float v3, v3, v7

    if-eqz v3, :cond_10

    goto :goto_b

    .line 36
    :cond_10
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    sub-float/2addr v8, v3

    .line 37
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    if-ge v3, v6, :cond_15

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_11

    .line 39
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    add-float/2addr v0, v8

    iput v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    .line 40
    aget v0, p7, v1

    int-to-float v0, v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    aput v0, p7, v1

    goto :goto_9

    .line 41
    :cond_11
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    .line 42
    aget v0, p7, v1

    add-int/2addr v0, v4

    aput v0, p7, v1

    .line 43
    :goto_9
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    .line 44
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    .line 45
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    return-void

    .line 46
    :cond_12
    :goto_a
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-eqz v3, :cond_13

    int-to-float p1, v0

    cmpg-float p1, p1, v8

    if-gtz p1, :cond_13

    .line 47
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    .line 48
    iput v0, p1, Lmiuix/springback/view/j;->q:I

    .line 49
    :cond_13
    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    return-void

    .line 50
    :cond_14
    iget-object v2, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    .line 51
    iget-boolean v2, v2, Lmiuix/springback/view/j;->o:Z

    if-eqz v2, :cond_15

    .line 52
    iget v2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    .line 53
    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    .line 54
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->obtainSpringBackDistance(FI)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->g(FI)V

    .line 55
    aget p0, p7, v1

    add-int/2addr p0, v4

    aput p0, p7, v1

    :cond_15
    :goto_b
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 22
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingParentHelper:Lx0/v;

    .line 23
    iput p3, p1, Lx0/v;->a:I

    and-int/lit8 p1, p3, 0x2

    .line 24
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->startNestedScroll(I)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    if-eqz p4, :cond_4

    cmpl-float p4, v0, v4

    if-nez p4, :cond_3

    .line 4
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    goto :goto_4

    .line 5
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p4, v0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p4

    iput p4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalFlingUnconsumed:F

    .line 6
    :goto_4
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    .line 7
    iput v3, p0, Lmiuix/springback/view/SpringBackLayout;->consumeNestFlingCounter:I

    goto :goto_6

    :cond_4
    cmpl-float p4, v0, v4

    if-nez p4, :cond_5

    .line 8
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    .line 9
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    goto :goto_5

    :cond_5
    cmpg-float p4, v0, v4

    if-gez p4, :cond_6

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p4, v0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p4

    iput p4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    .line 11
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    goto :goto_5

    .line 12
    :cond_6
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollTopUnconsumed:F

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-virtual {p0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainMaxSpringBackDistance(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, p4, v0, v2}, Lmiuix/springback/view/SpringBackLayout;->obtainTouchDistance(FFI)F

    move-result p4

    iput p4, p0, Lmiuix/springback/view/SpringBackLayout;->mTotalScrollBottomUnconsumed:F

    .line 14
    :goto_5
    iput-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollInProgress:Z

    .line 15
    :goto_6
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    .line 16
    iput v4, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    .line 17
    iput-boolean v3, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    .line 18
    iget-object p4, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {p4}, Lmiuix/springback/view/j;->b()V

    .line 19
    iget-object p4, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    .line 20
    iput-boolean v1, p4, Lmiuix/springback/view/i;->j:Z

    .line 21
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/springback/view/SpringBackLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mOnScrollChangeListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lay/e;

    invoke-interface {p3, p0, p2, p4}, Lay/e;->a(Lmiuix/springback/view/SpringBackLayout;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    .line 1
    iput p3, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    .line 2
    :goto_1
    iget v3, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    and-int/2addr v1, v3

    if-nez v1, :cond_2

    return v0

    .line 3
    :cond_2
    iget-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {p0, p1, p1, p3}, Lmiuix/springback/view/SpringBackLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    :goto_2
    int-to-float p1, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_5

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_5

    .line 6
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of p1, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_5

    return v0

    .line 7
    :cond_5
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p3, p4}, Lx0/s;->i(II)Z

    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingParentHelper:Lx0/v;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iput v0, p1, Lx0/v;->b:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lx0/v;->a:I

    :goto_0
    invoke-virtual {p0, p2}, Lmiuix/springback/view/SpringBackLayout;->stopNestedScroll(I)V

    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollAxes:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    move v1, p2

    :cond_3
    iget-boolean p2, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollInProgress:Z

    if-eqz p2, :cond_6

    iput-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollInProgress:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    :goto_2
    int-to-float p1, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    goto :goto_2

    :goto_3
    iget-boolean p2, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    const/4 v0, 0x0

    if-nez p2, :cond_5

    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    return-void

    :cond_5
    cmpl-float p1, p1, v0

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->p(I)V

    return-void

    :cond_6
    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->p(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/AbsListView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mIsBeingDragged:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollInProgress:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-boolean v2, v0, Lmiuix/springback/view/j;->o:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lmiuix/springback/view/j;->b()V

    :cond_3
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringOverScroller:Lmiuix/springback/view/i;

    iget-boolean v2, v0, Lmiuix/springback/view/i;->j:Z

    if-nez v2, :cond_4

    iput-boolean v1, v0, Lmiuix/springback/view/i;->j:Z

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v1, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->k(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->l(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0, v1, v0, p1}, Lmiuix/springback/view/SpringBackLayout;->j(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->d(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->f(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/springback/view/SpringBackLayout;->k(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {p0, v1}, Lmiuix/springback/view/SpringBackLayout;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/springback/view/SpringBackLayout;->l(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    invoke-virtual {p0, v0, v1, p1}, Lmiuix/springback/view/SpringBackLayout;->j(IILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedFlingInProgress:Z

    iget-boolean v1, p0, Lmiuix/springback/view/SpringBackLayout;->mScrollByFling:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    iget-boolean v1, v1, Lmiuix/springback/view/j;->o:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityY:F

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mVelocityX:F

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lmiuix/springback/view/SpringBackLayout;->o(IZF)V

    :cond_1
    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->n(I)V

    return-void
.end method

.method public removeOnScrollChangeListener(Lay/e;)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mOnScrollChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestDisallowParentInterceptTouchEvent(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, p1}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollX:I

    if-ne v0, p1, :cond_2

    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollY:I

    if-eq v1, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget v1, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollY:I

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollX:I

    iput p2, p0, Lmiuix/springback/view/SpringBackLayout;->mFakeScrollY:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/springback/view/SpringBackLayout;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setEmptyStateBottomInset(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iput p1, p0, Lmiuix/springback/view/c;->i:I

    :cond_0
    return-void
.end method

.method public setEmptyStateTopInset(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iput p1, p0, Lmiuix/springback/view/c;->h:I

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lx0/r;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1}, Lx0/s;->h(Z)V

    return-void
.end method

.method public setOnEmptyStateDeflateListener(Lmiuix/springback/view/a;)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOnEmptyStateInflateListener(Lmiuix/springback/view/b;)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOnSpringListener(Lmiuix/springback/view/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mOnSpringListener:Lmiuix/springback/view/f;

    return-void
.end method

.method public setOverlay(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mDelegate:Lmiuix/springback/view/c;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/springback/view/c;->g:Z

    :cond_0
    return-void
.end method

.method public setScrollOrientation(I)V
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mOriginScrollOrientation:I

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mHelper:Lmiuix/springback/view/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setSpringBackEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringBackLayout;->mInGlobalRomMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    return-void
.end method

.method public setSpringBackEnableOnTriggerAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    return-void
.end method

.method public setSpringBackMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackMode:I

    return-void
.end method

.method public setTarget(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    instance-of v0, p1, Lx0/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mTarget:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    return-void
.end method

.method public smoothScrollTo(II)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {v0}, Lmiuix/springback/view/j;->b()V

    iget-object v1, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringScroller:Lmiuix/springback/view/j;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float v4, p1

    int-to-float v5, p2

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lmiuix/springback/view/j;->d(FFFFFIZ)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->c(I)V

    invoke-static {p0}, Lt6/n6;->g(Landroid/view/View;)V

    return-void
.end method

.method public springBackEnable()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/view/SpringBackLayout;->mSpringBackEnable:Z

    return p0
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 2
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public startNestedScroll(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1, p2}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lx0/s;->j(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lmiuix/springback/view/SpringBackLayout;->mNestedScrollingChildHelper:Lx0/s;

    invoke-virtual {p0, p1}, Lx0/s;->j(I)V

    return-void
.end method
