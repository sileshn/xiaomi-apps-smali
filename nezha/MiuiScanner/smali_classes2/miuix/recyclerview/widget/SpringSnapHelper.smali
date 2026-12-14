.class public abstract Lmiuix/recyclerview/widget/SpringSnapHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "SpringSnapHelper.java"


# static fields
.field public static final SNAP_TO_CENTER:I = 0x1

.field public static final SNAP_TO_END:I = 0x2

.field public static final SNAP_TO_START:I


# instance fields
.field protected mBounds:Landroid/graphics/Rect;

.field protected mCurrentPosition:I

.field protected mDamping:F

.field protected mFolmeState:Lmiuix/animation/controller/FolmeState;

.field protected mFriction:F

.field protected mItemHeight:I

.field protected mItemWidth:I

.field protected mLastPosition:I

.field protected mMax:I

.field protected mMin:I

.field protected final mMinVisibleChange:F

.field protected mOutBounds:Z

.field protected mProperty:Lmiuix/animation/property/FloatProperty;

.field protected mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

.field protected mResponse:F

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field protected mSnapPreference:I

.field protected mSpringHelper:Lmiuix/spring/view/SpringHelper;

.field protected mVelocityThreshold:F


# direct methods
.method constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    .line 47
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mMinVisibleChange:F

    const v0, 0x3f1e79e8

    .line 53
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFriction:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mDamping:F

    const v0, 0x3ecccccd    # 0.4f

    .line 55
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mResponse:F

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 56
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mVelocityThreshold:F

    const v0, 0x7fffffff

    .line 57
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mItemWidth:I

    .line 58
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mItemHeight:I

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSnapPreference:I

    .line 67
    invoke-virtual {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->init()V

    return-void
.end method

.method private destroyCallbacks()V
    .locals 2

    .line 159
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 160
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 161
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 162
    iput-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    return-void
.end method

.method static getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    .line 216
    invoke-virtual {p2}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p2

    mul-float v0, p0, p2

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p2, p2

    :cond_0
    sub-float/2addr p3, p1

    .line 221
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_2

    mul-float p1, p0, p3

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p0, p2

    neg-float p0, p0

    div-float/2addr p0, p3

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

.method static getPredict(FF)F
    .locals 1

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    neg-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method private getSpringHelper()Lmiuix/spring/view/SpringHelper;
    .locals 2

    .line 166
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    if-nez v0, :cond_0

    .line 167
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    instance-of v0, v0, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const-string v0, "androidx.recyclerview.widget.SpringRecyclerView"

    const-string v1, "mSpringHelper"

    .line 168
    invoke-static {v0, v1}, Lmiuix/reflect/Reflects;->getDeclaredField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 170
    :try_start_0
    iget-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/spring/view/SpringHelper;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 172
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static predictDistance(FLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    .line 206
    invoke-virtual {p1}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p1

    mul-float v0, p0, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p1, p1

    .line 210
    :cond_0
    invoke-static {p0, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getPredict(FF)F

    move-result v0

    invoke-static {p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getPredict(FF)F

    move-result p1

    sub-float/2addr v0, p1

    .line 211
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method private setupCallbacks()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 146
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 147
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Lmiuix/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 148
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiuix/recyclerview/widget/SpringSnapHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/recyclerview/widget/SpringSnapHelper$$ExternalSyntheticLambda0;-><init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V

    invoke-virtual {v0, v1}, Lmiuix/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152
    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getSpringHelper()Lmiuix/spring/view/SpringHelper;

    move-result-object v0

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    return-void

    .line 144
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An instance of OnFlingListener already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public attachToRecyclerView(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 130
    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->destroyCallbacks()V

    .line 132
    :cond_1
    iput-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 134
    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->setupCallbacks()V

    .line 135
    iget-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    :cond_2
    return-void
.end method

.method abstract computeFinalDistance(III)I
.end method

.method protected init()V
    .locals 3

    .line 72
    new-instance v0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;

    invoke-direct {v0, p0}, Lmiuix/recyclerview/widget/SpringSnapHelper$1;-><init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 90
    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeState;

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    return-void
.end method

.method synthetic lambda$setupCallbacks$0$miuix-recyclerview-widget-SpringSnapHelper(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 149
    iget-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p1}, Lmiuix/animation/controller/FolmeState;->cancel()V

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(II)Z
    .locals 2

    .line 187
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 190
    :cond_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lmiuix/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 193
    :cond_1
    invoke-virtual {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->updateConstructData()V

    .line 194
    instance-of v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 195
    iget-object p2, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    return v1

    .line 198
    :cond_2
    instance-of p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;

    if-eqz p1, :cond_3

    .line 199
    iget-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lmiuix/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    :cond_3
    return v1
.end method

.method public onInterceptTouchEvent()V
    .locals 1

    .line 94
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {v0}, Lmiuix/animation/controller/FolmeState;->cancel()V

    return-void
.end method

.method public setDamping(F)V
    .locals 0

    .line 102
    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mDamping:F

    return-void
.end method

.method public setFriction(F)V
    .locals 0

    .line 110
    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFriction:F

    return-void
.end method

.method public setResponse(F)V
    .locals 0

    .line 106
    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mResponse:F

    return-void
.end method

.method public setSnapPreference(I)V
    .locals 0

    .line 98
    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSnapPreference:I

    return-void
.end method

.method setSpringHorizontalDistance(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->setHorizontalDistance(I)V

    return-void
.end method

.method setSpringVerticalDistance(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->setVerticalDistance(I)V

    return-void
.end method

.method abstract snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
.end method

.method abstract updateConstructData()V
.end method
