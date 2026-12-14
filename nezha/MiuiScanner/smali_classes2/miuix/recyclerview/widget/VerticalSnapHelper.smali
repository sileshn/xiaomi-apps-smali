.class public Lmiuix/recyclerview/widget/VerticalSnapHelper;
.super Lmiuix/recyclerview/widget/SpringSnapHelper;
.source "VerticalSnapHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;-><init>()V

    return-void
.end method


# virtual methods
.method computeFinalDistance(III)I
    .locals 2

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_1

    if-eq p3, v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 140
    :cond_0
    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    return p1

    .line 138
    :cond_1
    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    div-int/2addr p2, v1

    add-int/2addr p1, p2

    return p1

    .line 136
    :cond_2
    div-int p3, p1, p2

    mul-int/2addr p3, p2

    rem-int/2addr p1, p2

    div-int/lit8 v0, p2, 0x2

    if-le p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    add-int/2addr p3, p2

    return p3
.end method

.method protected init()V
    .locals 3

    .line 20
    invoke-super {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->init()V

    .line 21
    new-instance v0, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;

    const-string v1, "scrollY"

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, p0, v1, v2}, Lmiuix/recyclerview/widget/VerticalSnapHelper$1;-><init>(Lmiuix/recyclerview/widget/VerticalSnapHelper;Ljava/lang/String;F)V

    iput-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
    .locals 10

    .line 84
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p1}, Lmiuix/animation/controller/FolmeState;->getTarget()Lmiuix/animation/IAnimTarget;

    move-result-object p1

    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    int-to-double v1, p2

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/IAnimTarget;->setVelocity(Lmiuix/animation/property/FloatProperty;D)V

    int-to-float p1, p2

    .line 85
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFriction:F

    iget v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mVelocityThreshold:F

    invoke-static {p1, v0, v1, v2}, Lmiuix/recyclerview/widget/VerticalSnapHelper;->predictDistance(FLmiuix/animation/property/FloatProperty;FF)F

    move-result v0

    .line 86
    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 87
    iget v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iget v3, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    iget v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iget v3, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    if-ne v2, v3, :cond_1

    :cond_0
    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    return-void

    .line 90
    :cond_1
    iget v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mItemHeight:I

    iget v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mSnapPreference:I

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/recyclerview/widget/VerticalSnapHelper;->computeFinalDistance(III)I

    move-result v0

    .line 91
    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3

    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mOutBounds:Z

    .line 92
    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 93
    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 94
    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    int-to-float v1, v1

    iget-object v5, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    int-to-float v6, v0

    iget v7, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mVelocityThreshold:F

    invoke-static {p1, v1, v5, v6, v7}, Lmiuix/recyclerview/widget/VerticalSnapHelper;->getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F

    move-result p1

    .line 95
    iget-boolean v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mOutBounds:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFriction:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 96
    :cond_4
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, -0x2

    const/4 v6, 0x2

    new-array v6, v6, [F

    iget v7, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mDamping:F

    aput v7, v6, v2

    iget v7, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mResponse:F

    aput v7, v6, v3

    .line 97
    invoke-virtual {v1, v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 98
    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v6, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    new-array v7, v3, [J

    const-wide/16 v8, 0x4

    aput-wide v8, v7, v2

    .line 99
    invoke-virtual {v5, v6, v0, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 100
    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v6, -0x4

    new-array v7, v3, [F

    aput p1, v7, v2

    .line 101
    invoke-virtual {v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v3, [Lmiuix/animation/listener/TransitionListener;

    new-instance v7, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;

    invoke-direct {v7, p0, v0, v1}, Lmiuix/recyclerview/widget/VerticalSnapHelper$2;-><init>(Lmiuix/recyclerview/widget/VerticalSnapHelper;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    aput-object v7, v6, v2

    .line 102
    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    .line 125
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget v6, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mVelocityThreshold:F

    cmpg-float p2, p2, v6

    if-ltz p2, :cond_6

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_5

    goto :goto_2

    .line 128
    :cond_5
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    new-array p2, v3, [Lmiuix/animation/base/AnimConfig;

    aput-object v5, p2, v2

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    iget-object p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    new-array p2, v3, [Lmiuix/animation/base/AnimConfig;

    aput-object v1, p2, v2

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_3
    return-void
.end method

.method updateConstructData()V
    .locals 3

    .line 69
    iget v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mItemHeight:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 70
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 74
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mItemHeight:I

    .line 76
    :cond_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    .line 77
    iput v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMin:I

    .line 78
    iget v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mItemHeight:I

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lmiuix/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mMax:I

    .line 79
    iget-object v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {v1}, Lmiuix/spring/view/SpringHelper;->getVerticalDistance()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mCurrentPosition:I

    iput v0, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;->mLastPosition:I

    return-void
.end method
