.class final Lmiuix/ViewAutoScroller;
.super Lmiuix/AutoScroller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/ViewAutoScroller$ScrollHost;,
        Lmiuix/ViewAutoScroller$ScrollCallback;,
        Lmiuix/ViewAutoScroller$RuntimeHost;
    }
.end annotation


# static fields
.field private static final DEFAULT_SCROLL_THRESHOLD_RATIO:F = 0.25f

.field private static final MAX_SCROLL_STEP:I = 0x14

.field private static final TAG:Ljava/lang/String; = "ViewAutoScroller"


# instance fields
.field private final mHost:Lmiuix/ViewAutoScroller$ScrollHost;

.field private mIsScrolling:Z

.field private mLastLocation:Landroid/graphics/Point;

.field private mOrigin:Landroid/graphics/Point;

.field private mPassedInitialMotionThreshold:Z

.field private final mRunner:Ljava/lang/Runnable;

.field private mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

.field private final mScrollThresholdRatio:F

.field private moveLastPosition:I

.field private scrollable:Z


# direct methods
.method public constructor <init>(Lmiuix/ViewAutoScroller$ScrollHost;)V
    .locals 2

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lmiuix/ViewAutoScroller;-><init>(Lmiuix/ViewAutoScroller$ScrollHost;FLmiuix/ViewAutoScroller$ScrollCallback;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/ViewAutoScroller$ScrollHost;FLmiuix/ViewAutoScroller$ScrollCallback;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lmiuix/AutoScroller;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lmiuix/ViewAutoScroller;->scrollable:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lmiuix/ViewAutoScroller;->moveLastPosition:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 7
    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    .line 8
    iput-object p1, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    .line 9
    iput p2, p0, Lmiuix/ViewAutoScroller;->mScrollThresholdRatio:F

    .line 10
    iput-object p3, p0, Lmiuix/ViewAutoScroller;->mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

    .line 11
    new-instance p1, Lmiuix/ViewAutoScroller$1;

    invoke-direct {p1, p0}, Lmiuix/ViewAutoScroller$1;-><init>(Lmiuix/ViewAutoScroller;)V

    iput-object p1, p0, Lmiuix/ViewAutoScroller;->mRunner:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lmiuix/ViewAutoScroller$ScrollHost;Lmiuix/ViewAutoScroller$ScrollCallback;)V
    .locals 1

    const/high16 v0, 0x3e800000    # 0.25f

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lmiuix/ViewAutoScroller;-><init>(Lmiuix/ViewAutoScroller$ScrollHost;FLmiuix/ViewAutoScroller$ScrollCallback;)V

    return-void
.end method

.method private aboveMotionThreshold(Landroid/graphics/Point;)Z
    .locals 3

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller$ScrollHost;->getViewHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiuix/ViewAutoScroller;->mScrollThresholdRatio:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mOrigin:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private calculateNewPositionAfterScroll(I)I
    .locals 1

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v0, p1}, Lmiuix/ViewAutoScroller$ScrollHost;->findLastVisiblePosition(I)I

    move-result p1

    return p1
.end method

.method public static createScrollHost(Landroidx/recyclerview/widget/RecyclerView;)Lmiuix/ViewAutoScroller$ScrollHost;
    .locals 1

    new-instance v0, Lmiuix/ViewAutoScroller$RuntimeHost;

    invoke-direct {v0, p0}, Lmiuix/ViewAutoScroller$RuntimeHost;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method private smoothOutOfBoundsRatio(F)F
    .locals 2

    mul-float v0, p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p1

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public computeScrollDistance(I)I
    .locals 2

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller$ScrollHost;->getViewHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiuix/ViewAutoScroller;->mScrollThresholdRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-int/lit8 v0, v1, 0x14

    int-to-float v0, v0

    invoke-direct {p0, p1}, Lmiuix/ViewAutoScroller;->smoothOutOfBoundsRatio(F)F

    move-result p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    if-eqz p1, :cond_0

    move v1, p1

    :cond_0
    return v1
.end method

.method public isScrolling()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    return v0
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lmiuix/ViewAutoScroller$ScrollHost;->removeCallback(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/ViewAutoScroller;->mOrigin:Landroid/graphics/Point;

    iput-object v0, p0, Lmiuix/ViewAutoScroller;->mLastLocation:Landroid/graphics/Point;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/ViewAutoScroller;->mPassedInitialMotionThreshold:Z

    iput-boolean v0, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    return-void
.end method

.method public runScroll()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-boolean v0, p0, Lmiuix/ViewAutoScroller;->scrollable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller$ScrollHost;->getViewHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiuix/ViewAutoScroller;->mScrollThresholdRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mLastLocation:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v3}, Lmiuix/ViewAutoScroller$ScrollHost;->getViewHeight()I

    move-result v3

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mLastLocation:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v3}, Lmiuix/ViewAutoScroller$ScrollHost;->getViewHeight()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    iput-boolean v2, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    return-void

    :cond_3
    iget-boolean v3, p0, Lmiuix/ViewAutoScroller;->mPassedInitialMotionThreshold:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Lmiuix/ViewAutoScroller;->mLastLocation:Landroid/graphics/Point;

    invoke-direct {p0, v3}, Lmiuix/ViewAutoScroller;->aboveMotionThreshold(Landroid/graphics/Point;)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/ViewAutoScroller;->mPassedInitialMotionThreshold:Z

    if-le v1, v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    int-to-float v1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    iget-object v4, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v4, v1}, Lmiuix/ViewAutoScroller$ScrollHost;->canScroll(I)Z

    move-result v4

    if-nez v4, :cond_6

    iput-boolean v2, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lmiuix/ViewAutoScroller;->mIsScrolling:Z

    invoke-virtual {p0, v0}, Lmiuix/ViewAutoScroller;->computeScrollDistance(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    invoke-virtual {v1, v0}, Lmiuix/ViewAutoScroller$ScrollHost;->scrollBy(I)V

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lmiuix/ViewAutoScroller;->calculateNewPositionAfterScroll(I)I

    move-result v1

    const/4 v2, -0x1

    if-lez v0, :cond_7

    iget v0, p0, Lmiuix/ViewAutoScroller;->moveLastPosition:I

    if-eq v0, v2, :cond_8

    if-le v1, v0, :cond_8

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

    invoke-interface {v0, v1}, Lmiuix/ViewAutoScroller$ScrollCallback;->onScrolled(I)V

    goto :goto_2

    :cond_7
    if-gez v0, :cond_8

    iget v0, p0, Lmiuix/ViewAutoScroller;->moveLastPosition:I

    if-eq v0, v2, :cond_8

    if-ge v1, v0, :cond_8

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

    invoke-interface {v0, v1}, Lmiuix/ViewAutoScroller$ScrollCallback;->onScrolled(I)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lmiuix/ViewAutoScroller$ScrollHost;->removeCallback(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    iget-object v1, p0, Lmiuix/ViewAutoScroller;->mRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lmiuix/ViewAutoScroller$ScrollHost;->runAtNextFrame(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scroll(Landroid/graphics/Point;)V
    .locals 1

    iput-object p1, p0, Lmiuix/ViewAutoScroller;->mLastLocation:Landroid/graphics/Point;

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mOrigin:Landroid/graphics/Point;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiuix/ViewAutoScroller;->mOrigin:Landroid/graphics/Point;

    :cond_0
    iget-object p1, p0, Lmiuix/ViewAutoScroller;->mHost:Lmiuix/ViewAutoScroller$ScrollHost;

    iget-object v0, p0, Lmiuix/ViewAutoScroller;->mRunner:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lmiuix/ViewAutoScroller$ScrollHost;->runAtNextFrame(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMoveLastPosition(I)V
    .locals 0

    iput p1, p0, Lmiuix/ViewAutoScroller;->moveLastPosition:I

    return-void
.end method

.method public setScrollCallback(Lmiuix/ViewAutoScroller$ScrollCallback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/ViewAutoScroller;->mScrollCallback:Lmiuix/ViewAutoScroller$ScrollCallback;

    return-void
.end method

.method public setScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/ViewAutoScroller;->scrollable:Z

    return-void
.end method
