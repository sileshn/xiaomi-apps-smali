.class public Lcom/miui/gallery/ui/featured/view/SnapHelper;
.super Ljava/lang/Object;
.source "SnapHelper.java"


# instance fields
.field public final SPRING_BACK_FRICTION:I

.field public isScrolling:Z

.field public mCurrentPosition:I

.field public mDamping:F

.field public mDensity:F

.field public mDownX:I

.field public mFirstChildWidth:I

.field public mFollowAnimState:Lmiuix/animation/controller/AnimState;

.field public mFolmeState:Lmiuix/animation/controller/FolmeState;

.field public mFriction:F

.field public mHorizontalOffset:I

.field public mIsBeingDragged:Z

.field public mIsLTR:Z

.field public mItemDecorationPadding:I

.field public mItemWidth:I

.field public mLastPosition:I

.field public mLastX:I

.field public mMax:I

.field public mMin:I

.field public final mMinVisibleChange:F

.field public mOutBounds:Z

.field public mProperty:Lmiuix/animation/property/FloatProperty;

.field public mRecyclerViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public mResponse:F

.field public mSecondChildWidth:I

.field public mSetScrollStateMethod:Ljava/lang/reflect/Method;

.field public mVelocityThreshold:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMax(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMin(Lcom/miui/gallery/ui/featured/view/SnapHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProperty(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Lmiuix/animation/property/FloatProperty;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerViewRef(Lcom/miui/gallery/ui/featured/view/SnapHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLastPosition(Lcom/miui/gallery/ui/featured/view/SnapHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOutBounds(Lcom/miui/gallery/ui/featured/view/SnapHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mOutBounds:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetScrollState(Lcom/miui/gallery/ui/featured/view/SnapHelper;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->setScrollState(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateConstructData(Lcom/miui/gallery/ui/featured/view/SnapHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->updateConstructData()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    const v1, 0x7fffffff

    .line 37
    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    .line 38
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsBeingDragged:Z

    const v1, 0x3f1e79e8

    .line 40
    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFriction:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mDamping:F

    const v2, 0x3ecccccd    # 0.4f

    .line 42
    iput v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mResponse:F

    const/high16 v2, 0x44160000    # 600.0f

    .line 43
    iput v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityThreshold:F

    .line 44
    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMinVisibleChange:F

    .line 47
    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFollowAnimState:Lmiuix/animation/controller/AnimState;

    .line 53
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->isScrolling:Z

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mOutBounds:Z

    .line 55
    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    const/16 v0, 0x15e

    .line 57
    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->SPRING_BACK_FRICTION:I

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSetScrollStateMethod:Ljava/lang/reflect/Method;

    .line 64
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mDensity:F

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    check-cast p1, Lmiuix/animation/controller/FolmeState;

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    .line 67
    new-instance p1, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;

    const-string/jumbo v0, "scrollX"

    invoke-direct {p1, p0, v0, v1}, Lcom/miui/gallery/ui/featured/view/SnapHelper$1;-><init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Ljava/lang/String;F)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    const p1, 0x7f0706d9

    .line 109
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    return-void
.end method

.method public static getPredict(FF)F
    .locals 1

    .line 0
    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    neg-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F
    .locals 1

    .line 335
    invoke-virtual {p3}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p0

    mul-float p3, p1, p0

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_0

    neg-float p0, p0

    :cond_0
    sub-float/2addr p4, p2

    .line 340
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p5

    if-ltz p2, :cond_2

    mul-float p2, p1, p4

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, p0

    neg-float p0, p1

    div-float/2addr p0, p4

    float-to-double p0, p0

    const-wide p2, -0x3fef333333333333L    # -4.2

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final getGridLayoutWidthCount(II)I
    .locals 0

    const/4 p0, 0x1

    if-gtz p2, :cond_0

    move p2, p0

    :cond_0
    add-int/2addr p1, p2

    sub-int/2addr p1, p0

    .line 306
    div-int/2addr p1, p2

    return p1
.end method

.method public final getSpanCount(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 316
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0
.end method

.method public final isGridLayout(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 311
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 3

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper$4;-><init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x1

    .line 113
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 117
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v3, :cond_1

    .line 118
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 120
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->updateConstructData()V

    .line 123
    iget v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_3

    .line 124
    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    if-eqz v4, :cond_2

    .line 125
    iget v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    iput v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    goto :goto_0

    .line 127
    :cond_2
    iget v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    iput v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    .line 129
    :goto_0
    iget v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    iput v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    :cond_3
    if-eq v3, v0, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 p1, 0x3

    if-eq v3, p1, :cond_8

    goto/16 :goto_2

    .line 133
    :cond_4
    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->isScrolling:Z

    if-nez v3, :cond_6

    .line 134
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->isScrolling:Z

    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mDownX:I

    .line 136
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastX:I

    .line 137
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsBeingDragged:Z

    .line 138
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    if-eqz p1, :cond_5

    .line 139
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    add-int/2addr p1, v1

    iget v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    .line 143
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFollowAnimState:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    new-array v4, v0, [J

    const-wide/16 v5, 0x4

    aput-wide v5, v4, v2

    invoke-virtual {p1, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFollowAnimState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v1}, Lmiuix/animation/controller/FolmeState;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->setScrollState(Landroidx/recyclerview/widget/RecyclerView;I)V

    return v0

    .line 148
    :cond_6
    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastX:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 149
    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsBeingDragged:Z

    if-nez v3, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    if-le v3, v1, :cond_7

    .line 150
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsBeingDragged:Z

    .line 152
    :cond_7
    iget v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    .line 153
    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mDensity:F

    const/high16 v3, 0x43af0000    # 350.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 154
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    .line 155
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastX:I

    .line 157
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFollowAnimState:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    int-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 158
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFollowAnimState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v1}, Lmiuix/animation/controller/FolmeState;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    goto :goto_2

    .line 163
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->startFling()V

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 165
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->isScrolling:Z

    :goto_2
    return v0
.end method

.method public predictDistance(FLmiuix/animation/property/FloatProperty;FF)F
    .locals 1

    .line 320
    invoke-virtual {p2}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p0

    mul-float p2, p1, p0

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    neg-float p0, p0

    .line 324
    :cond_0
    invoke-static {p1, p3}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->getPredict(FF)F

    move-result p2

    invoke-static {p0, p3}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->getPredict(FF)F

    move-result p0

    sub-float/2addr p2, p0

    .line 325
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p4

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    return v0
.end method

.method public final setScrollState(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSetScrollStateMethod:Ljava/lang/reflect/Method;

    const-string v1, "SnapHelper"

    if-nez v0, :cond_1

    .line 373
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v2, "setScrollState"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSetScrollStateMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get setScrollState method failed."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSetScrollStateMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 381
    :try_start_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSetScrollStateMethod:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 383
    :catch_1
    const-string/jumbo p0, "set scroll state failed."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final startFling()V
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 172
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    iput v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mLastPosition:I

    .line 173
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    if-nez v3, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    .line 178
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {v5}, Lmiuix/animation/controller/FolmeState;->getTarget()Lmiuix/animation/IAnimTarget;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {v5, v6}, Lmiuix/animation/IAnimTarget;->getVelocity(Lmiuix/animation/property/FloatProperty;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v7, v5, v7

    if-nez v7, :cond_1

    neg-float v4, v4

    float-to-double v5, v4

    .line 183
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {v4}, Lmiuix/animation/controller/FolmeState;->getTarget()Lmiuix/animation/IAnimTarget;

    move-result-object v4

    iget-object v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {v4, v7, v5, v6}, Lmiuix/animation/IAnimTarget;->setVelocity(Lmiuix/animation/property/FloatProperty;D)V

    double-to-float v4, v5

    .line 185
    iget-object v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    iget v8, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFriction:F

    iget v9, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityThreshold:F

    invoke-virtual {p0, v4, v7, v8, v9}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->predictDistance(FLmiuix/animation/property/FloatProperty;FF)F

    move-result v7

    .line 186
    iget v8, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    int-to-float v9, v8

    add-float/2addr v9, v7

    float-to-int v9, v9

    .line 188
    iget v10, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    const/4 v14, 0x0

    if-eq v8, v10, :cond_2

    iget v11, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    if-ne v8, v11, :cond_3

    :cond_2
    cmpl-float v7, v7, v14

    if-nez v7, :cond_3

    return-void

    .line 192
    :cond_3
    div-int v7, v9, v3

    mul-int/2addr v7, v3

    rem-int/2addr v9, v3

    div-int/lit8 v8, v3, 0x2

    if-le v9, v8, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    add-int/2addr v7, v3

    .line 193
    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    neg-int v3, v3

    goto :goto_1

    :cond_5
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    :goto_1
    add-int/2addr v7, v3

    .line 195
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    if-lt v7, v3, :cond_7

    if-le v7, v10, :cond_6

    goto :goto_2

    :cond_6
    move v8, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v1

    :goto_3
    iput-boolean v8, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mOutBounds:Z

    .line 197
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 198
    iget v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 200
    iget v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    int-to-float v10, v7

    iget-object v11, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    int-to-float v12, v3

    iget v13, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityThreshold:F

    move-object v8, p0

    move v9, v4

    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F

    move-result v7

    .line 201
    iget-boolean v8, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mOutBounds:Z

    if-eqz v8, :cond_8

    iget v8, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFriction:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 203
    :cond_8
    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget v9, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mDamping:F

    iget v10, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mResponse:F

    new-array v11, v0, [F

    aput v9, v11, v2

    aput v10, v11, v1

    const/4 v9, -0x2

    .line 204
    invoke-virtual {v8, v9, v11}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    .line 205
    invoke-virtual {v8, v4}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v8, Lcom/miui/gallery/ui/featured/view/SnapHelper$2;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper$2;-><init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;)V

    new-array v9, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v2

    .line 206
    invoke-virtual {v4, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    .line 213
    new-instance v8, Lmiuix/animation/controller/AnimState;

    invoke-direct {v8}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v9, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    new-array v10, v1, [J

    const-wide/16 v11, 0x4

    aput-wide v11, v10, v2

    .line 214
    invoke-virtual {v8, v9, v3, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    .line 216
    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v9, -0x4

    new-array v10, v1, [F

    aput v7, v10, v2

    .line 217
    invoke-virtual {v8, v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    new-instance v9, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;

    invoke-direct {v9, p0, v3, v4}, Lcom/miui/gallery/ui/featured/view/SnapHelper$3;-><init>(Lcom/miui/gallery/ui/featured/view/SnapHelper;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, v1, v2

    .line 218
    invoke-virtual {v8, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mVelocityThreshold:F

    float-to-double v8, v2

    cmpg-double v2, v5, v8

    if-ltz v2, :cond_a

    cmpg-float v2, v7, v14

    if-lez v2, :cond_a

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mCurrentPosition:I

    iget v5, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    if-le v2, v5, :cond_a

    iget v5, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    if-lt v2, v5, :cond_9

    goto :goto_4

    .line 246
    :cond_9
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_5

    .line 244
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 249
    :goto_5
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->setScrollState(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final updateConstructData()V
    .locals 8

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mRecyclerViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    .line 259
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 260
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 261
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v4, :cond_3

    .line 262
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_3
    if-eqz v1, :cond_4

    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFirstChildWidth:I

    :cond_4
    if-eqz v5, :cond_5

    .line 267
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSecondChildWidth:I

    .line 269
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    .line 272
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    .line 273
    iget v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mFirstChildWidth:I

    iget v5, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mSecondChildWidth:I

    if-eq v4, v5, :cond_8

    .line 275
    iget v6, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    add-int/2addr v4, v6

    .line 277
    iget-boolean v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    if-eqz v7, :cond_7

    sub-int v7, v5, v4

    sub-int/2addr v7, v6

    .line 278
    iput v7, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    sub-int/2addr v1, v3

    mul-int/2addr v1, v5

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    goto :goto_2

    .line 281
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v3

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    mul-int/2addr v2, v1

    add-int/2addr v2, v4

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    .line 282
    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v4

    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    goto :goto_2

    .line 285
    :cond_8
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    .line 287
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->isGridLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 289
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->getSpanCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->getGridLayoutWidthCount(II)I

    move-result v1

    .line 291
    :cond_9
    iget-boolean v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mIsLTR:Z

    if-eqz v3, :cond_a

    .line 292
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    neg-int v3, v3

    iput v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    .line 293
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    mul-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    goto :goto_2

    .line 295
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMin:I

    .line 296
    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemWidth:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mItemDecorationPadding:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mMax:I

    :goto_2
    return-void
.end method
