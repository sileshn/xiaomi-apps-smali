.class public Lmiuix/navigator/draganddrop/DragHelper;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroidx/recyclerview/widget/p0;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;
    }
.end annotation


# static fields
.field private static final ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;",
            ">;"
        }
    .end annotation
.end field

.field private static final DELAY_HOVER_PRESS:J = 0x3e8L

.field private static final DRAG_SCROLL_ACCELERATION_LIMIT_TIME_MS:J = 0x7d0L

.field private static final sDragScrollInterpolator:Landroid/view/animation/Interpolator;

.field private static final sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private final mBounds:Landroid/graphics/Rect;

.field private mDelta:I

.field private mDragInsertZone:I

.field private mFeedbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/navigator/adapter/CategoryAdapterWrapper;",
            "Lmiuix/navigator/draganddrop/DragStartFeedback;",
            ">;"
        }
    .end annotation
.end field

.field private mHoverOnView:Landroid/view/View;

.field private final mInsertPlaceholderRunnable:Ljava/lang/Runnable;

.field private mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field private mInsertedPosition:I

.field private mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field private final mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

.field private mMaxDragScroll:I

.field private mMsStartScroll:J

.field private mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field private mPendingInsertPosition:I

.field private final mPressRunnable:Ljava/lang/Runnable;

.field private final mRect:Landroid/graphics/RectF;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mRemovePlaceholderRunnable:Ljava/lang/Runnable;

.field private final mScrollRunnable:Ljava/lang/Runnable;

.field private mScrollZone:I

.field private mViewSize:I

.field private mX:F

.field private mY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/navigator/draganddrop/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/navigator/draganddrop/a;-><init>(I)V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/navigator/draganddrop/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmiuix/navigator/draganddrop/a;-><init>(I)V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$2;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->ALPHA:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mBounds:Landroid/graphics/Rect;

    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;-><init>(Lmiuix/navigator/draganddrop/DragHelper;Lmiuix/navigator/draganddrop/DragHelper$1;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/draganddrop/DragHelper$1;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    new-instance v0, Lmiuix/navigator/draganddrop/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/draganddrop/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    new-instance v0, Lmiuix/navigator/draganddrop/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/draganddrop/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    new-instance v0, Lmiuix/navigator/draganddrop/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/draganddrop/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRemovePlaceholderRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$4()V

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaxDragScroll:I

    return p0
.end method

.method public static synthetic access$1100(Lmiuix/navigator/draganddrop/DragHelper;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1200()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static synthetic access$300(Lmiuix/navigator/draganddrop/DragHelper;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-wide v0
.end method

.method public static synthetic access$302(Lmiuix/navigator/draganddrop/DragHelper;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-wide p1
.end method

.method public static synthetic access$400(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDelta:I

    return p0
.end method

.method public static synthetic access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mViewSize:I

    return p0
.end method

.method public static synthetic access$800()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static synthetic access$900()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static synthetic b(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$3()V

    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$2()V

    return-void
.end method

.method private cleanDragPlaceholder()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRemovePlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cleanUp()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void
.end method

.method private cleanUp(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 4
    iput-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iput-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 7
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanDragPlaceholder()V

    :cond_1
    return-void
.end method

.method public static synthetic d(F)F
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$static$1(F)F

    move-result p0

    return p0
.end method

.method private destroyCallBacks()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/j0;)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/p0;)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanDragPlaceholder()V

    return-void
.end method

.method public static synthetic e(F)F
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method private handleDragEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return-void
.end method

.method private handleDragExit()V
    .locals 2

    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->setMask(Z)V

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void
.end method

.method private handleDragLocation()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->setMask(Z)V

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->scrollIfNecessary()V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    div-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    int-to-float v5, v2

    sub-float/2addr v4, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_footer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocationStep2(Landroid/view/View;ZI)V

    return-void
.end method

.method private handleDragLocationStep2(Landroid/view/View;ZI)V
    .locals 2

    sget v0, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->isExpanded()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p3

    sget v0, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-ne p3, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnViewUnchecked(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/draganddrop/DragStartFeedback;

    if-nez v1, :cond_3

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_3
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-direct {p0, p1, p2, p3, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocationStep3(Landroid/view/View;ZILmiuix/navigator/draganddrop/DragStartFeedback;)V

    return-void
.end method

.method private handleDragLocationStep3(Landroid/view/View;ZILmiuix/navigator/draganddrop/DragStartFeedback;)V
    .locals 5

    sget v0, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_footer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p4}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canAccept()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->hasAliveItems()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p4}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result p4

    if-nez v3, :cond_2

    if-nez p4, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_2
    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p3

    add-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    if-nez v0, :cond_3

    iget p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, p1, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleInsertPlaceholder(Landroid/view/View;Z)V

    return-void

    :cond_4
    const/4 v3, 0x0

    if-nez p4, :cond_7

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    move-object p1, v3

    :cond_5
    invoke-direct {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnView(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p4

    iget v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    sub-int/2addr v4, p3

    sub-int/2addr p4, v4

    int-to-float p2, p2

    iget p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_9

    int-to-float p2, p4

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_9

    if-eqz v0, :cond_8

    move-object p1, v3

    :cond_8
    invoke-direct {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnView(Landroid/view/View;)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    int-to-float p2, p4

    cmpl-float p2, p3, p2

    if-lez p2, :cond_a

    move v1, v2

    :cond_a
    invoke-direct {p0, p1, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleInsertPlaceholder(Landroid/view/View;Z)V

    return-void
.end method

.method private handleDragStart(Lmiuix/navigator/adapter/NavigationAdapter;Landroid/view/DragEvent;)Z
    .locals 1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-virtual {p1, v0, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->dispatchOnDragStart(Ljava/util/Map;Landroid/view/DragEvent;)V

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private handleDrop(Landroid/view/DragEvent;)Z
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/draganddrop/DragStartFeedback;

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canAccept()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lmiuix/navigator/draganddrop/NavigatorDragListener;->onDropAccept(Landroid/view/DragEvent;Landroidx/recyclerview/widget/G0;)Z

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iput-object v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return p1

    :cond_1
    invoke-virtual {v2}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->preReplaceDragPlaceholder()V

    iput-object v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedPosition:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v2, :cond_3

    iput-object v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    move-result-object p0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v2

    invoke-interface {p0, p1, v2, v1}, Lmiuix/navigator/draganddrop/NavigatorDragListener;->onDropInsert(Landroid/view/DragEvent;Lmiuix/navigator/adapter/CategoryAdapter;I)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->postReplaceDragPlaceholder(Z)V

    return p0

    :cond_4
    return v1
.end method

.method private handleHoverOnView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnViewUnchecked(Landroid/view/View;)V

    return-void
.end method

.method private handleHoverOnViewUnchecked(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleInsertPlaceholder(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p1, p2, :cond_2

    invoke-direct {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapterPosition()I

    move-result p1

    if-eqz p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v2

    :cond_3
    :goto_0
    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p2, v0, :cond_4

    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedPosition:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p2, v0, :cond_5

    iget p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    if-ne p1, p2, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iput-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_1
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v2

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v3}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v3

    if-ne v2, v3, :cond_2

    invoke-interface {v0, v1}, Lmiuix/navigator/draganddrop/NavigatorDragListener;->onDragHover(Landroidx/recyclerview/widget/G0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->removeDragPlaceholder()V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedPosition:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->insertDragPlaceholder(I)V

    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->removeDragPlaceholder()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$0(F)F
    .locals 1

    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    return v0
.end method

.method private static synthetic lambda$static$1(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private scrollIfNecessary()V
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->startScroll(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->startScroll(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-void
.end method

.method private setupCallBacks()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/j0;)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/p0;)V

    return-void
.end method

.method private startScroll(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDelta:I

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->destroyCallBacks()V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->initResources()V

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->setupCallBacks()V

    :cond_2
    :goto_0
    return-void
.end method

.method public initResources()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop_navigatorDragScrollZone:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    sget v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop_navigatorDragItemInsertZone:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    sget v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop_navigatorDragItemInsertZone:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$attr;->navigatorItemMinHeight:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mViewSize:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaxDragScroll:I

    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    :cond_0
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/navigator/adapter/NavigationAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 p1, 0x2

    if-eq v0, p1, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return v1

    :cond_3
    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragEnd()V

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    invoke-direct {p0, p2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDrop(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    return v1

    :cond_6
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragStart(Lmiuix/navigator/adapter/NavigationAdapter;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/D0;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/D0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-virtual {p3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-static {p3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->access$100(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Ljava/util/Set;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-static {v3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->access$100(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-static {v2}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->access$200(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method
