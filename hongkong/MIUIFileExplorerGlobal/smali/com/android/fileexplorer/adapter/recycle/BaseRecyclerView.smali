.class public Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;,
        Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;
    }
.end annotation


# static fields
.field private static final MAX_SCROLL_DISTANCE:I = 0x10

.field private static final SCROLL_FECTOR:I = 0x6

.field private static final TAG:Ljava/lang/String; = "BaseRecyclerView"


# instance fields
.field private detector:Landroid/view/GestureDetector;

.field private inBottomSpot:Z

.field private inTopSpot:Z

.field lastVisibleItemPosition:I

.field private mBottomBound:I

.field private mCanDrag:Z

.field private mIsActionMode:Z

.field private mIsPendingAnim:Z

.field private mNeedShowBoxChoose:Z

.field private mRightClickListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;

.field private mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

.field private mTopBound:I

.field private point:[F

.field pos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rectF:Landroid/graphics/RectF;

.field private rectPaint:Landroid/graphics/Paint;

.field private scrollDistance:I

.field private scrollRun:Ljava/lang/Runnable;

.field private scroller:Landroidx/core/widget/o;

.field private temp_rectF:Landroid/graphics/RectF;

.field private view_list:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    const/16 p1, -0x14

    .line 7
    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mTopBound:I

    const/4 p1, 0x5

    .line 8
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mCanDrag:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    .line 12
    new-instance p2, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;-><init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollRun:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollContainer(Z)V

    .line 14
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 18
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    .line 19
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o2;->setSpringEnabled(Z)V

    :cond_0
    return-void
.end method

.method private canDrag()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mCanDrag:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private handleBoxChoose(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "BaseRecyclerView"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    :cond_0
    const-string v0, "handleBoxChoose: action move"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, v0, v3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p0, v0, v5}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->findChildViewUnder([FZ)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->processAutoScroll(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    const-string v0, "handleBoxChoose: action up"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v4, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, v0, v3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, v0, v2

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p0, p1, v4}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->findChildViewUnder([FZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->stopAutoScroll()V

    goto :goto_0

    :cond_4
    const-string v0, "handleBoxChoose: action down"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->isEventInSelectedRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    return-void

    :cond_5
    iput-boolean v5, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mNeedShowBoxChoose:Z

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/high16 v1, -0x40800000    # -1.0f

    aput v1, v0, v2

    aput v1, v0, v3

    aput v1, v0, v5

    aput v1, v0, v4

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mBottomBound:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mBottomBound:I

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, v0, v4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    aput p1, v0, v5

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->checkIfClearSelected()V

    :goto_0
    return-void
.end method

.method private initScroller(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v1, Landroidx/core/widget/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/widget/OverScroller;

    invoke-direct {v2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, v1, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    iput-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    :cond_0
    return-void
.end method

.method private isEventInSelectedRegion(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->isGroupHeader()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getL()I

    move-result v3

    if-lt v0, v3, :cond_0

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getR()I

    move-result v3

    if-gt v0, v3, :cond_0

    int-to-float v3, p1

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getT()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v5

    add-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 v6, 0x4

    aget v4, v4, v6

    sub-float/2addr v5, v4

    cmpl-float v4, v3, v5

    if-ltz v4, :cond_0

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getB()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    aget v4, v4, v6

    sub-float/2addr v2, v4

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mRightClickListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollDistance:I

    return p0
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method private processAutoScroll(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mTopBound:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    sub-int/2addr v0, p1

    neg-int p1, v0

    div-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollDistance:I

    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inTopSpot:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inTopSpot:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->startAutoScroll()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mBottomBound:I

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollDistance:I

    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inBottomSpot:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inBottomSpot:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->startAutoScroll()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inBottomSpot:Z

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->inTopSpot:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->stopAutoScroll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Landroidx/core/widget/o;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    return-object p0
.end method

.method public static bridge synthetic r(ILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollBy(I)V

    return-void
.end method

.method private scrollBy(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 v0, -0x10

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->findChildViewUnder([FZ)V

    return-void
.end method


# virtual methods
.method public canDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mCanDrag:Z

    return-void
.end method

.method public checkIfClearSelected()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    array-length v1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    aget v1, v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    aget v0, v0, v3

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getL()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getT()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v5

    add-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 v6, 0x4

    aget v4, v4, v6

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getR()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getB()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v1

    add-float/2addr v1, v7

    iget-object v7, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    aget v6, v7, v6

    sub-float/2addr v1, v6

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    invoke-static {v1, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;->onSelectChange(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BaseRecyclerView"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public findChildViewUnder([FZ)V
    .locals 9

    array-length v0, p1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    aget v1, p1, v0

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    aget v3, p1, v1

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    aget v4, p1, v3

    cmpl-float v4, v4, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    aget v5, p1, v4

    cmpl-float v2, v5, v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    aget v5, p1, v0

    aget v6, p1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aget v6, p1, v1

    aget v7, p1, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v0, p1, v0

    aget v3, p1, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v1, p1, v1

    aget v3, p1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v2, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getL()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getT()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v6

    add-float/2addr v6, v5

    const/4 v5, 0x4

    aget v7, p1, v5

    sub-float/2addr v6, v7

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getR()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getB()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->getY()F

    move-result v2

    add-float/2addr v2, v8

    aget v5, p1, v5

    sub-float/2addr v2, v5

    invoke-virtual {v3, v4, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->temp_rectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    invoke-static {v2, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->pos:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;->onSelectChange(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public isActionMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mIsActionMode:Z

    return v0
.end method

.method public isPendingActionModeAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mIsPendingAnim:Z

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06003b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060163

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060160

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->rectPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->detector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->detector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o2;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScrolled(II)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScrolled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseRecyclerView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/recyclerview/widget/RecyclerView;->onScrolled(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    aget v4, v0, v2

    int-to-float v5, p2

    add-float/2addr v4, v5

    aput v4, v0, v2

    aget v4, v0, v3

    sub-float/2addr v4, v5

    aput v4, v0, v3

    const/4 v4, 0x3

    aget v6, v0, v4

    add-float/2addr v6, v5

    aput v6, v0, v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    iget-object v8, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    invoke-direct {v9}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->l(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->r(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->t(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->b(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v9

    iget-object v10, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    aget v10, v10, v2

    invoke-virtual {v9, v10}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->y(F)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v9

    instance-of v10, v6, Lcom/android/fileexplorer/view/PhoneGroupHeaderView;

    if-nez v10, :cond_3

    instance-of v6, v6, Lcom/android/fileexplorer/view/TimeGroupHeaderView;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v3

    :goto_2
    invoke-virtual {v9, v6}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->setGroupHeader(Z)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_6

    const-string v0, "onScrolled: onLoadMore"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMore()V

    :cond_6
    invoke-super {p0, p1, p2}, Lmiuix/recyclerview/widget/RecyclerView;->onScrolled(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mirror/MirrorManagerImpl;->get(Landroid/content/Context;)Lcom/xiaomi/mirror/MirrorManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/mirror/MirrorManagerImpl;->isEventFromMirror(Landroid/view/InputEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->handleBoxChoose(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mirror/MirrorManagerImpl;->get(Landroid/content/Context;)Lcom/xiaomi/mirror/MirrorManagerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/mirror/MirrorManagerImpl;->isEventFromMirror(Landroid/view/InputEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public refreshPosInfoList()V
    .locals 9

    const-string v0, "BaseRecyclerView"

    const-string v1, "refreshPosInfoList"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    invoke-direct {v6}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->l(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->r(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->t(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->b(I)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    iget-object v7, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    const/4 v8, 0x4

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->y(F)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v6

    instance-of v7, v3, Lcom/android/fileexplorer/view/PhoneGroupHeaderView;

    if-nez v7, :cond_1

    instance-of v3, v3, Lcom/android/fileexplorer/view/TimeGroupHeaderView;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v6, v3}, Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;->setGroupHeader(Z)Lcom/android/fileexplorer/mirror/model/MirrorRecyclerViewItemPosInfo;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setActionMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mIsActionMode:Z

    return-void
.end method

.method public setIsPendingActionModeAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mIsPendingAnim:Z

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/h1;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->canDrag()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->point:[F

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->view_list:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public setOnRightClickListener(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;)V
    .locals 2

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mRightClickListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->detector:Landroid/view/GestureDetector;

    return-void
.end method

.method public setOnSelectListener(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->mSelectListener:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnSelectListener;

    return-void
.end method

.method public startAutoScroll()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->initScroller(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    iget-object v0, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollRun:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    iget-object v1, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v2, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1388

    const v7, 0x186a0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollRun:Ljava/lang/Runnable;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public stopAutoScroll()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scrollRun:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->scroller:Landroidx/core/widget/o;

    iget-object v0, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    return-void
.end method
