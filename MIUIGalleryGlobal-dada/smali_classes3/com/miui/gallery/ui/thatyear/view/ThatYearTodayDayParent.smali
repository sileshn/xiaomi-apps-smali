.class public final Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;
.super Landroid/widget/FrameLayout;
.source "ThatYearTodayDayParent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$Companion;
    }
.end annotation


# static fields
.field public static final BOTTOM_REGION_THRESHOLD_DP:F

.field public static final Companion:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$Companion;


# instance fields
.field public isTouchBottomRegion:Z

.field public isVerticalScroll:Ljava/lang/Boolean;

.field public lastDownX:F

.field public lastDownY:F

.field public lastTime:J

.field public lastX:F

.field public lastY:F

.field public mActivePointerId:I

.field public final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mFolme:Lmiuix/animation/IStateStyle;

.field public mLastOffsetY:F

.field public mLastPosition:I

.field public mMaxFlingVelocity:I

.field public final mMaxTimeMargin:F

.field public mMinFlingVelocity:I

.field public final mMinTimeMargin:F

.field public mOffsetTotalY:F

.field public mOffsetY:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->Companion:Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$Companion;

    const v0, 0x7f0715bc

    .line 39
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    sput v0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->BOTTOM_REGION_THRESHOLD_DP:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 p1, 0x42b40000    # 90.0f

    .line 56
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMaxTimeMargin:F

    const/high16 p1, 0x41a80000    # 21.0f

    .line 57
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMinTimeMargin:F

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->init()V

    return-void
.end method

.method private final getChildFirstCompletelyVisibleItemPosition()I
    .locals 0

    .line 371
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final getChildFirstVisibleItemPosition()I
    .locals 0

    .line 375
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final getChildLastVisibleItemPosition()I
    .locals 0

    .line 379
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 356
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 357
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildFirstCompletelyVisibleItemPosition()I

    move-result v1

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getChildRecyclerView: findFirstCompletelyVisibleItemPosition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Custom-ViewPagerParent"

    invoke-static {v3, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v1, :cond_0

    .line 360
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildFirstVisibleItemPosition()I

    move-result v1

    .line 361
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getChildRecyclerView: findFirstVisibleItemPosition: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    if-ltz v1, :cond_2

    if-eqz v0, :cond_1

    .line 364
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    const p0, 0x7f0a0722

    .line 365
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    return-object p0
.end method

.method private final getItemHeight()F
    .locals 1

    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sget v0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->BOTTOM_REGION_THRESHOLD_DP:F

    sub-float/2addr p0, v0

    return p0
.end method

.method private final getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;
    .locals 2

    .line 394
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 395
    :goto_0
    instance-of v1, p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    if-eqz v1, :cond_1

    .line 396
    check-cast p0, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final getPageState()I
    .locals 0

    .line 449
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getPageViewPagerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0a071e

    .line 352
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final getTotalCount()I
    .locals 0

    .line 383
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final setCanScroll(Z)V
    .locals 0

    .line 390
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;->setCanScrollVertically(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    .line 152
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 154
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 155
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getPageState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchTouchEvent: ACTION_DOWN "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Custom-ViewPagerParent"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getPageState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 162
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handlePointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 164
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handlePointerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handleActionMove(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 172
    :cond_6
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handleActionUpOrCancel(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 163
    :cond_7
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 177
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final findParentViewPager2(Landroid/view/View;)Lmiuix/viewpager2/widget/ViewPager2;
    .locals 0

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 403
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 404
    instance-of p1, p0, Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_0

    .line 405
    check-cast p0, Lmiuix/viewpager2/widget/ViewPager2;

    return-object p0

    .line 407
    :cond_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOffsetY()F
    .locals 0

    .line 134
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetY:F

    return p0
.end method

.method public final handleActionDown(Landroid/view/MotionEvent;)V
    .locals 5

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastDownX:F

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastDownY:F

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastX:F

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    const/4 v0, 0x0

    .line 204
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sget v3, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->BOTTOM_REGION_THRESHOLD_DP:F

    sub-float/2addr v2, v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isTouchBottomRegion:Z

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getOffsetY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mLastOffsetY:F

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 208
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetTotalY:F

    .line 209
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isTouchBottomRegion:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 210
    new-instance p1, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    const/16 p0, 0xc9

    invoke-virtual {p1, p0}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedbackAsync(I)V

    :cond_2
    return-void
.end method

.method public final handleActionMove(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 215
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 218
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastX:F

    sub-float/2addr v0, v3

    .line 219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    sub-float/2addr v3, v4

    .line 222
    iget v4, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    return v1

    .line 226
    :cond_1
    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetTotalY:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v6, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    sub-float/2addr v5, v6

    add-float/2addr v2, v5

    iput v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetTotalY:F

    .line 228
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastX:F

    .line 229
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    .line 231
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 232
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 233
    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mLastOffsetY:F

    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetTotalY:F

    add-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    .line 234
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getTotalCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v3

    mul-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 236
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getTotalCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v2

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->obtainSpringBackDistance(F)F

    move-result p1

    .line 237
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getTotalCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    neg-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v2

    mul-float/2addr v0, v2

    sub-float p1, v0, p1

    .line 239
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mFolme:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v2, "offsetY"

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    return v1

    .line 241
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    return v4

    .line 243
    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    .line 244
    iput-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    return v4

    .line 246
    :cond_7
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mLastOffsetY:F

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetTotalY:F

    add-float/2addr v0, v1

    invoke-virtual {p0, p1, v3, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->handleVerticalScroll(Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final handleActionUpOrCancel(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, -0x1

    .line 306
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    .line 307
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->findParentViewPager2(Landroid/view/View;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 308
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->setCanScroll(Z)V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 311
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v0

    .line 313
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMaxFlingVelocity:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 314
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 315
    :goto_0
    iget v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetY:F

    float-to-int v4, v3

    neg-int v4, v4

    float-to-int v5, v0

    div-int/2addr v4, v5

    float-to-int v3, v3

    neg-int v3, v3

    .line 316
    rem-int/2addr v3, v5

    .line 318
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x44fa0000    # 2000.0f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_5

    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastDownY:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    .line 321
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildLastVisibleItemPosition()I

    move-result p1

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getTotalCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge p1, v2, :cond_4

    :cond_3
    add-int/2addr v4, v1

    :cond_4
    :goto_1
    neg-int p1, v4

    goto :goto_2

    :cond_5
    int-to-float p1, v3

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v0, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    goto :goto_1

    .line 333
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleActionUpOrCancel: dstPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Custom-ViewPagerParent"

    invoke-static {v2, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mFolme:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_6

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v2, "offsetY"

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    const/4 p1, 0x0

    .line 336
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_7
    return-void
.end method

.method public final handlePointerDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    .line 184
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastX:F

    .line 185
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    return-void
.end method

.method public final handlePointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 190
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 192
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mActivePointerId:I

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastX:F

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastY:F

    :cond_1
    return-void
.end method

.method public final handleVerticalScroll(Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 263
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isTouchBottomRegion:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->shouldInterceptVerticalScroll(F)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    return v1

    .line 264
    :cond_1
    :goto_0
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->findParentViewPager2(Landroid/view/View;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setUserInputEnabled(Z)V

    .line 265
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mFolme:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "offsetY"

    filled-new-array {v1, p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_3
    const/4 p2, 0x1

    .line 266
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->setCanScroll(Z)V

    .line 267
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->isVerticalScroll:Ljava/lang/Boolean;

    .line 268
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    const/4 v4, 0x3

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    return p2
.end method

.method public final init()V
    .locals 2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMinFlingVelocity:I

    .line 91
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMaxFlingVelocity:I

    return-void
.end method

.method public final obtainDampingDistance(FI)F
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    .line 258
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 259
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

.method public final obtainSpringBackDistance(F)F
    .locals 2

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenHeight()I

    move-result v0

    .line 253
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v1, v0

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 254
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->obtainDampingDistance(FI)F

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 95
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 96
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 100
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 104
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mFolme:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_3
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 110
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 111
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mFolme:Lmiuix/animation/IStateStyle;

    .line 112
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$onFinishInflate$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent$onFinishInflate$1;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final refreshTimePosition()V
    .locals 7

    .line 413
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 415
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildFirstVisibleItemPosition()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0a0347

    if-eqz v0, :cond_0

    .line 416
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v0, :cond_1

    add-int/lit8 v5, v1, 0x1

    .line 417
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    if-eqz v0, :cond_2

    add-int/lit8 v6, v1, 0x2

    .line 418
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 419
    :cond_2
    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->refreshTimePosition(Landroid/view/View;I)V

    add-int/lit8 v0, v1, 0x1

    .line 420
    invoke-virtual {p0, v5, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->refreshTimePosition(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x2

    .line 421
    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->refreshTimePosition(Landroid/view/View;I)V

    return-void
.end method

.method public final refreshTimePosition(Landroid/view/View;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 431
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float p2, p2

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v1

    mul-float/2addr p2, v1

    sub-float/2addr v0, p2

    .line 432
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result p2

    neg-float p2, p2

    cmpl-float p2, v0, p2

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ltz p2, :cond_1

    cmpg-float p2, v0, v3

    if-gtz p2, :cond_1

    .line 434
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result p2

    neg-float p2, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v0

    neg-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 435
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMinTimeMargin:F

    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMaxTimeMargin:F

    sub-float/2addr p0, v0

    int-to-float v1, v1

    sub-float/2addr v1, p2

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 436
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    cmpl-float p2, v0, v3

    if-lez p2, :cond_2

    .line 439
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMaxTimeMargin:F

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p0, v1

    const/high16 p2, 0x42c80000    # 100.0f

    .line 440
    invoke-static {p2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sub-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 443
    :cond_2
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mMinTimeMargin:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 444
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final setOffsetY(F)V
    .locals 6

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 125
    iget-wide v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    .line 126
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getLayoutManager()Lcom/miui/gallery/ui/thatyear/layoutmanager/ThatYearTodayDayLinearLayoutManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    float-to-int v4, p1

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 127
    :cond_0
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetY:F

    .line 128
    iput-wide v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->lastTime:J

    float-to-int p1, p1

    neg-int p1, p1

    .line 129
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v0

    float-to-int v0, v0

    div-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mLastPosition:I

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->refreshTimePosition()V

    :cond_1
    return-void
.end method

.method public final setViewModel(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    return-void
.end method

.method public final shouldInterceptVerticalScroll(F)Z
    .locals 4

    .line 281
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shouldInterceptVerticalScroll: offsetY: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", \u4e0a\u6ed1: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Custom-ViewPagerParent"

    invoke-static {v2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_3

    .line 283
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 286
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    return v1

    :cond_3
    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    .line 292
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_4

    return v3

    .line 295
    :cond_4
    iget p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->mOffsetY:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getItemHeight()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    return v3

    .line 299
    :cond_5
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayDayParent;->getChildRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    return v1

    :cond_7
    return v3
.end method
