.class public Lmiuix/recyclerview/widget/HorizontalSnapHelper;
.super Lmiuix/recyclerview/widget/SpringSnapHelper;
.source "HorizontalSnapHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;-><init>()V

    return-void
.end method


# virtual methods
.method computeFinalDistance(III)I
    .locals 4

    .line 140
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_5

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_2

    if-eq p3, v3, :cond_1

    goto :goto_2

    .line 148
    :cond_1
    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    return p1

    .line 146
    :cond_2
    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    div-int/2addr p2, v3

    add-int/2addr p1, p2

    return p1

    .line 144
    :cond_3
    div-int p3, p1, p2

    mul-int/2addr p3, p2

    rem-int/2addr p1, p2

    div-int/lit8 v0, p2, 0x2

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    add-int/2addr p3, p2

    return p3

    .line 153
    :cond_5
    iget v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    sub-int/2addr v0, p1

    if-eqz p3, :cond_8

    if-eq p3, v1, :cond_7

    if-eq p3, v3, :cond_6

    :goto_2
    const/4 p1, -0x1

    return p1

    .line 160
    :cond_6
    iget p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    div-int/2addr v0, p2

    mul-int/2addr v0, p2

    sub-int/2addr p1, v0

    return p1

    .line 158
    :cond_7
    iget p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    div-int/2addr v0, p2

    mul-int/2addr v0, p2

    div-int/2addr p2, v3

    add-int/2addr v0, p2

    sub-int/2addr p1, v0

    return p1

    .line 156
    :cond_8
    iget p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    div-int p3, v0, p2

    mul-int/2addr p3, p2

    rem-int/2addr v0, p2

    div-int/lit8 v1, p2, 0x2

    if-le v0, v1, :cond_9

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_3
    add-int/2addr p3, p2

    sub-int/2addr p1, p3

    return p1
.end method

.method protected init()V
    .locals 3

    .line 22
    invoke-super {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->init()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 23
    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeState;

    iput-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    .line 24
    new-instance v0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;

    const-string v1, "scrollX"

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, p0, v1, v2}, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;-><init>(Lmiuix/recyclerview/widget/HorizontalSnapHelper;Ljava/lang/String;F)V

    iput-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
    .locals 10

    .line 90
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p1}, Lmiuix/animation/controller/FolmeState;->getTarget()Lmiuix/animation/IAnimTarget;

    move-result-object p1

    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    int-to-double v1, p2

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/IAnimTarget;->setVelocity(Lmiuix/animation/property/FloatProperty;D)V

    int-to-float p1, p2

    .line 91
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFriction:F

    iget v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mVelocityThreshold:F

    invoke-static {p1, v0, v1, v2}, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->predictDistance(FLmiuix/animation/property/FloatProperty;FF)F

    move-result v0

    .line 92
    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    float-to-int v1, v1

    .line 93
    iget v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iget v3, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    iget v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iget v3, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMin:I

    if-ne v2, v3, :cond_1

    :cond_0
    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    return-void

    .line 96
    :cond_1
    iget v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mItemWidth:I

    iget v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mSnapPreference:I

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->computeFinalDistance(III)I

    move-result v0

    .line 97
    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMin:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3

    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mOutBounds:Z

    .line 98
    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 99
    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 100
    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    int-to-float v1, v1

    iget-object v5, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    int-to-float v6, v0

    iget v7, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mVelocityThreshold:F

    invoke-static {p1, v1, v5, v6, v7}, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F

    move-result p1

    .line 101
    iget-boolean v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mOutBounds:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFriction:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 102
    :cond_4
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, -0x2

    const/4 v6, 0x2

    new-array v6, v6, [F

    iget v7, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mDamping:F

    aput v7, v6, v2

    iget v7, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mResponse:F

    aput v7, v6, v3

    .line 103
    invoke-virtual {v1, v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    .line 104
    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v6, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mProperty:Lmiuix/animation/property/FloatProperty;

    new-array v7, v3, [J

    const-wide/16 v8, 0x4

    aput-wide v8, v7, v2

    .line 105
    invoke-virtual {v5, v6, v0, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 106
    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v6, -0x4

    new-array v7, v3, [F

    aput p1, v7, v2

    .line 107
    invoke-virtual {v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v3, [Lmiuix/animation/listener/TransitionListener;

    new-instance v7, Lmiuix/recyclerview/widget/HorizontalSnapHelper$2;

    invoke-direct {v7, p0, v0, v1}, Lmiuix/recyclerview/widget/HorizontalSnapHelper$2;-><init>(Lmiuix/recyclerview/widget/HorizontalSnapHelper;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V

    aput-object v7, v6, v2

    .line 108
    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget v6, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mVelocityThreshold:F

    cmpg-float p2, p2, v6

    if-ltz p2, :cond_6

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_5

    goto :goto_2

    .line 134
    :cond_5
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    new-array p2, v3, [Lmiuix/animation/base/AnimConfig;

    aput-object v5, p2, v2

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    new-array p2, v3, [Lmiuix/animation/base/AnimConfig;

    aput-object v1, p2, v2

    invoke-virtual {p1, v0, p2}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_3
    return-void
.end method

.method updateConstructData()V
    .locals 3

    .line 72
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mItemWidth:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    .line 76
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    .line 79
    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 80
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mItemWidth:I

    .line 82
    :cond_1
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    .line 83
    iput v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMin:I

    .line 84
    iget v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mItemWidth:I

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lmiuix/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mMax:I

    .line 85
    iget-object v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {v1}, Lmiuix/spring/view/SpringHelper;->getHorizontalDistance()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mCurrentPosition:I

    iput v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;->mLastPosition:I

    :cond_2
    :goto_0
    return-void
.end method
