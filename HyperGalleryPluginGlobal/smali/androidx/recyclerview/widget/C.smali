.class public abstract Landroidx/recyclerview/widget/C;
.super Landroidx/recyclerview/widget/j0;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/p0;


# static fields
.field static final ACTION_MODE_DRAG_MASK:I = 0xff0000

.field private static final ACTION_MODE_IDLE_MASK:I = 0xff

.field static final ACTION_MODE_SWIPE_MASK:I = 0xff00

.field public static final ACTION_STATE_DRAG:I = 0x2

.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field private static final ACTIVE_POINTER_ID_NONE:I = -0x1

.field public static final ANIMATION_TYPE_DRAG:I = 0x8

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field private static final DEBUG:Z = false

.field static final DIRECTION_FLAG_COUNT:I = 0x8

.field public static final DOWN:I = 0x2

.field public static final END:I = 0x20

.field public static final LEFT:I = 0x4

.field private static final PIXELS_PER_SECOND:I = 0x3e8

.field public static final RIGHT:I = 0x8

.field public static final START:I = 0x10

.field private static final TAG:Ljava/lang/String; = "ItemTouchHelper"

.field public static final UP:I = 0x1


# instance fields
.field private mActionState:I

.field mActivePointerId:I

.field mCallback:Landroidx/recyclerview/widget/z;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mChildDrawingOrderCallback:Landroidx/recyclerview/widget/d0;

.field private mDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDragScrollStartTimeInMs:J

.field mDx:F

.field mDy:F

.field mGestureDetector:LO/i;

.field mInitialTouchX:F

.field mInitialTouchY:F

.field private mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/A;

.field private mMaxSwipeVelocity:F

.field private final mOnItemTouchListener:Landroidx/recyclerview/widget/r0;

.field mOverdrawChild:Landroid/view/View;

.field mOverdrawChildPosition:I

.field final mPendingCleanup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mRecoverAnimations:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/B;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final mScrollRunnable:Ljava/lang/Runnable;

.field mSelected:Landroidx/recyclerview/widget/G0;

.field mSelectedFlags:I

.field private mSelectedStartX:F

.field private mSelectedStartY:F

.field private mSlop:I

.field private mSwapTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/G0;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeEscapeVelocity:F

.field private final mTmpPosition:[F

.field private mTmpRect:Landroid/graphics/Rect;

.field mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/z;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mPendingCleanup:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    const/4 v2, 0x0

    iput v2, p0, Landroidx/recyclerview/widget/C;->mActionState:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    new-instance v2, Landroidx/recyclerview/widget/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/u;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Landroidx/recyclerview/widget/C;->mScrollRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    iput v1, p0, Landroidx/recyclerview/widget/C;->mOverdrawChildPosition:I

    new-instance v0, Landroidx/recyclerview/widget/v;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/v;-><init>(Landroidx/recyclerview/widget/C;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mOnItemTouchListener:Landroidx/recyclerview/widget/r0;

    iput-object p1, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    return-void
.end method

.method public static c(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getSelectedDxDy([F)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/C;->mSelectedFlags:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget v2, p0, Landroidx/recyclerview/widget/C;->mDx:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v2, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/C;->mSelectedFlags:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iget v2, p0, Landroidx/recyclerview/widget/C;->mDy:F

    add-float/2addr v0, v2

    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object p0, p0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object p0, p0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/G0;I)I
    .locals 7

    and-int/lit8 v0, p2, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/C;->mDx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mMaxSwipeVelocity:F

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/z;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v5, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget v4, p0, Landroidx/recyclerview/widget/C;->mSwipeEscapeVelocity:F

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/z;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/z;->getSwipeThreshold(Landroidx/recyclerview/widget/G0;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p0, p0, Landroidx/recyclerview/widget/C;->mDx:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/j0;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mOnItemTouchListener:Landroidx/recyclerview/widget/r0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/r0;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/p0;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/B;

    iget-object v2, v1, Landroidx/recyclerview/widget/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v3, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/B;->e:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/z;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/C;->mOverdrawChildPosition:I

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/A;

    if-eqz v2, :cond_3

    iput-boolean v1, v2, Landroidx/recyclerview/widget/A;->a:Z

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/A;

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mGestureDetector:LO/i;

    if-eqz v1, :cond_4

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mGestureDetector:LO/i;

    :cond_4
    iput-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705ef

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/C;->mSwipeEscapeVelocity:F

    const v0, 0x7f0705ee

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mMaxSwipeVelocity:F

    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mSlop:I

    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/j0;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mOnItemTouchListener:Landroidx/recyclerview/widget/r0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/r0;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/p0;)V

    new-instance p1, Landroidx/recyclerview/widget/A;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/A;-><init>(Landroidx/recyclerview/widget/C;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/C;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/A;

    new-instance p1, LO/i;

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mItemTouchHelperGestureListener:Landroidx/recyclerview/widget/A;

    invoke-direct {p1, v0, v1}, LO/i;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/C;->mGestureDetector:LO/i;

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/G0;I)I
    .locals 7

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/C;->mDy:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mMaxSwipeVelocity:F

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/z;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v5, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget v5, p0, Landroidx/recyclerview/widget/C;->mSwipeEscapeVelocity:F

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/z;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/z;->getSwipeThreshold(Landroidx/recyclerview/widget/G0;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p0, p0, Landroidx/recyclerview/widget/C;->mDy:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public checkSelectForSwipe(ILandroid/view/MotionEvent;I)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-nez v0, :cond_e

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iget p1, p0, Landroidx/recyclerview/widget/C;->mActionState:I

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z;->isItemViewSwipeEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object p1

    iget v2, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v5, p0, Landroidx/recyclerview/widget/C;->mInitialTouchX:F

    sub-float/2addr v3, v5

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/C;->mInitialTouchY:F

    sub-float/2addr v2, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/C;->mSlop:I

    int-to-float v5, v5

    cmpg-float v6, v3, v5

    if-gez v6, :cond_3

    cmpg-float v5, v2, v5

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v5, v3, v2

    if-lez v5, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n0;->canScrollHorizontally()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n0;->canScrollVertically()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/C;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2, v4}, Landroidx/recyclerview/widget/z;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)I

    move-result p1

    const v2, 0xff00

    and-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    iget v3, p0, Landroidx/recyclerview/widget/C;->mInitialTouchX:F

    sub-float/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/C;->mInitialTouchY:F

    sub-float/2addr p3, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/C;->mSlop:I

    int-to-float v7, v6

    cmpg-float v7, v3, v7

    if-gez v7, :cond_9

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_9

    goto :goto_1

    :cond_9
    cmpl-float v3, v3, v5

    const/4 v5, 0x0

    if-lez v3, :cond_b

    cmpg-float p3, v2, v5

    if-gez p3, :cond_a

    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_a

    goto :goto_1

    :cond_a
    cmpl-float p3, v2, v5

    if-lez p3, :cond_d

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_d

    goto :goto_1

    :cond_b
    cmpg-float v2, p3, v5

    if-gez v2, :cond_c

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    cmpl-float p3, p3, v5

    if-lez p3, :cond_d

    and-int/2addr p1, v0

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    iput v5, p0, Landroidx/recyclerview/widget/C;->mDy:F

    iput v5, p0, Landroidx/recyclerview/widget/C;->mDx:F

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mActivePointerId:I

    invoke-virtual {p0, v4, v1}, Landroidx/recyclerview/widget/C;->select(Landroidx/recyclerview/widget/G0;I)V

    :cond_e
    :goto_1
    return-void
.end method

.method public endRecoverAnimation(Landroidx/recyclerview/widget/G0;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/B;

    iget-object v2, v1, Landroidx/recyclerview/widget/B;->e:Landroidx/recyclerview/widget/G0;

    if-ne v2, p1, :cond_1

    iget-boolean p1, v1, Landroidx/recyclerview/widget/B;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Landroidx/recyclerview/widget/B;->k:Z

    iget-boolean p1, v1, Landroidx/recyclerview/widget/B;->l:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Landroidx/recyclerview/widget/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public findAnimation(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/B;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/C;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/B;

    iget-object v3, v2, Landroidx/recyclerview/widget/B;->e:Landroidx/recyclerview/widget/G0;

    iget-object v3, v3, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget v2, p0, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget v3, p0, Landroidx/recyclerview/widget/C;->mDx:F

    add-float/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iget v4, p0, Landroidx/recyclerview/widget/C;->mDy:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/C;->c(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/B;

    iget-object v3, v2, Landroidx/recyclerview/widget/B;->e:Landroidx/recyclerview/widget/G0;

    iget-object v3, v3, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget v4, v2, Landroidx/recyclerview/widget/B;->i:F

    iget v2, v2, Landroidx/recyclerview/widget/B;->j:F

    invoke-static {v3, v0, p1, v4, v2}, Landroidx/recyclerview/widget/C;->c(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/D0;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public hasRunningRecoverAnim()Z
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/B;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/B;->l:Z

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public moveIfNecessary(Landroidx/recyclerview/widget/G0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, v0, Landroidx/recyclerview/widget/C;->mActionState:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/z;->getMoveThreshold(Landroidx/recyclerview/widget/G0;)F

    move-result v1

    iget v4, v0, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget v5, v0, Landroidx/recyclerview/widget/C;->mDx:F

    add-float/2addr v4, v5

    float-to-int v6, v4

    iget v4, v0, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iget v5, v0, Landroidx/recyclerview/widget/C;->mDy:F

    add-float/2addr v4, v5

    float-to-int v7, v4

    iget-object v4, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v4, v7, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    iget-object v4, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, v6, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    cmpg-float v1, v4, v5

    if-gez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/recyclerview/widget/C;->mDistances:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mDistances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/z;->getBoundingBoxMargin()I

    move-result v1

    iget v4, v0, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget v5, v0, Landroidx/recyclerview/widget/C;->mDx:F

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v1

    iget v5, v0, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iget v8, v0, Landroidx/recyclerview/widget/C;->mDy:F

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v5, v1

    iget-object v8, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v4

    mul-int/2addr v1, v3

    add-int/2addr v8, v1

    iget-object v9, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v5

    add-int/2addr v9, v1

    add-int v1, v4, v8

    div-int/2addr v1, v3

    add-int v10, v5, v9

    div-int/2addr v10, v3

    iget-object v11, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/recyclerview/widget/n0;->getChildCount()I

    move-result v12

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_9

    invoke-virtual {v11, v14}, Landroidx/recyclerview/widget/n0;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    move/from16 v16, v3

    iget-object v3, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    if-ne v15, v3, :cond_5

    :cond_4
    :goto_2
    move/from16 v17, v1

    move/from16 v18, v4

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt v3, v5, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v3

    if-gt v3, v9, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v3

    if-lt v3, v4, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v3, v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object v3

    iget-object v13, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v18, v4

    iget-object v4, v0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v13, v1, v4, v3}, Landroidx/recyclerview/widget/z;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;Landroidx/recyclerview/widget/G0;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    sub-int v1, v17, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v13

    add-int/2addr v13, v4

    div-int/lit8 v13, v13, 0x2

    sub-int v4, v10, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/2addr v1, v1

    mul-int/2addr v4, v4

    add-int/2addr v4, v1

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v13, v1, :cond_7

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mDistances:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v4, v1, :cond_7

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v19

    goto :goto_3

    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    invoke-interface {v1, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mDistances:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v1, v17

    move/from16 v4, v18

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    invoke-virtual {v3, v2, v1, v6, v7}, Landroidx/recyclerview/widget/z;->chooseDropTarget(Landroidx/recyclerview/widget/G0;Ljava/util/List;II)Landroidx/recyclerview/widget/G0;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mSwapTargets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Landroidx/recyclerview/widget/C;->mDistances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_b
    invoke-virtual {v4}, Landroidx/recyclerview/widget/G0;->getAbsoluteAdapterPosition()I

    move-result v5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/G0;->getAbsoluteAdapterPosition()I

    move-result v3

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v8, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8, v2, v4}, Landroidx/recyclerview/widget/z;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;Landroidx/recyclerview/widget/G0;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v0, v0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/z;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;ILandroidx/recyclerview/widget/G0;III)V

    :cond_c
    :goto_5
    return-void
.end method

.method public obtainVelocityTracker()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/C;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/G0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/C;->select(Landroidx/recyclerview/widget/G0;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/C;->endRecoverAnimation(Landroidx/recyclerview/widget/G0;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mPendingCleanup:Ljava/util/List;

    iget-object v1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/z;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/D0;)V
    .locals 9

    const/4 p3, -0x1

    iput p3, p0, Landroidx/recyclerview/widget/C;->mOverdrawChildPosition:I

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/C;->getSelectedDxDy([F)V

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mActionState:I

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/z;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;Ljava/util/List;IFF)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/D0;)V
    .locals 9

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/C;->getSelectedDxDy([F)V

    iget-object p3, p0, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v4, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v5, p0, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    iget v6, p0, Landroidx/recyclerview/widget/C;->mActionState:I

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/z;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;Ljava/util/List;IFF)V

    return-void
.end method

.method public postDispatchSwipe(Landroidx/recyclerview/widget/B;I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/x;

    invoke-direct {v1, p0, p1, p2}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/C;Landroidx/recyclerview/widget/B;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mChildDrawingOrderCallback:Landroidx/recyclerview/widget/d0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/d0;)V

    :cond_0
    return-void
.end method

.method public scrollIfNecessary()Z
    .locals 15

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_0

    iput-wide v2, p0, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    :goto_0
    move-wide v13, v6

    goto :goto_1

    :cond_1
    sub-long v6, v4, v6

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object v0

    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    if-nez v6, :cond_2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v6, v6, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iget-object v7, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/n0;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n0;->canScrollHorizontally()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget v6, p0, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget v8, p0, Landroidx/recyclerview/widget/C;->mDx:F

    add-float/2addr v6, v8

    float-to-int v6, v6

    iget-object v8, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int v8, v6, v8

    iget-object v9, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, p0, Landroidx/recyclerview/widget/C;->mDx:F

    cmpg-float v10, v9, v7

    if-gez v10, :cond_3

    if-gez v8, :cond_3

    :goto_2
    move v11, v8

    goto :goto_3

    :cond_3
    cmpl-float v8, v9, v7

    if-lez v8, :cond_4

    iget-object v8, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v8, v8, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v6

    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v9, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v6, v9

    sub-int/2addr v8, v6

    if-lez v8, :cond_4

    goto :goto_2

    :cond_4
    move v11, v1

    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n0;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iget v6, p0, Landroidx/recyclerview/widget/C;->mDy:F

    add-float/2addr v0, v6

    float-to-int v0, v0

    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int v6, v0, v6

    iget-object v8, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v6, v8

    iget v8, p0, Landroidx/recyclerview/widget/C;->mDy:F

    cmpg-float v9, v8, v7

    if-gez v9, :cond_5

    if-gez v6, :cond_5

    goto :goto_4

    :cond_5
    cmpl-float v6, v8, v7

    if-lez v6, :cond_6

    iget-object v6, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v6, v6, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mTmpRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v7, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v0, v7

    sub-int/2addr v6, v0

    if-lez v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v1

    :goto_4
    if-eqz v11, :cond_7

    iget-object v8, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v9, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v0, v0, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {v8 .. v14}, Landroidx/recyclerview/widget/z;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v11

    :cond_7
    move v0, v11

    if-eqz v6, :cond_8

    iget-object v8, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v9, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget-object v7, v7, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v7, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    move v11, v6

    invoke-virtual/range {v8 .. v14}, Landroidx/recyclerview/widget/z;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v6

    goto :goto_5

    :cond_8
    move v11, v6

    :goto_5
    if-nez v0, :cond_a

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    iput-wide v2, p0, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    return v1

    :cond_a
    :goto_6
    iget-wide v7, p0, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_b

    iput-wide v4, p0, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    :cond_b
    iget-object p0, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public select(Landroidx/recyclerview/widget/G0;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    const/16 v12, 0x8

    iget-object v0, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-ne v10, v0, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    if-ne v11, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Landroidx/recyclerview/widget/C;->mDragScrollStartTimeInMs:J

    iget v3, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    const/4 v13, 0x1

    invoke-virtual {v1, v10, v13}, Landroidx/recyclerview/widget/C;->endRecoverAnimation(Landroidx/recyclerview/widget/G0;Z)V

    iput v11, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    const/4 v14, 0x2

    if-ne v11, v14, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    iput-object v0, v1, Landroidx/recyclerview/widget/C;->mOverdrawChild:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    add-int/2addr v0, v12

    shl-int v0, v13, v0

    add-int/lit8 v15, v0, -0x1

    iget-object v2, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    iget-object v4, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    if-ne v3, v14, :cond_3

    move v8, v0

    goto/16 :goto_3

    :cond_3
    iget v4, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    if-ne v4, v14, :cond_5

    :cond_4
    :goto_1
    move v7, v0

    goto :goto_2

    :cond_5
    iget-object v4, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v6, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6, v2}, Landroidx/recyclerview/widget/z;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)I

    move-result v4

    iget-object v6, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v7, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v8, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Landroidx/recyclerview/widget/z;->convertToAbsoluteDirection(II)I

    move-result v6

    const v7, 0xff00

    and-int/2addr v6, v7

    shr-int/2addr v6, v12

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    and-int/2addr v4, v7

    shr-int/2addr v4, v12

    iget v7, v1, Landroidx/recyclerview/widget/C;->mDx:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v1, Landroidx/recyclerview/widget/C;->mDy:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    invoke-virtual {v1, v2, v6}, Landroidx/recyclerview/widget/C;->a(Landroidx/recyclerview/widget/G0;I)I

    move-result v7

    if-lez v7, :cond_7

    and-int/2addr v4, v7

    if-nez v4, :cond_a

    iget-object v4, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v7, v4}, Landroidx/recyclerview/widget/z;->convertToRelativeDirection(II)I

    move-result v7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v2, v6}, Landroidx/recyclerview/widget/C;->b(Landroidx/recyclerview/widget/G0;I)I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v2, v6}, Landroidx/recyclerview/widget/C;->b(Landroidx/recyclerview/widget/G0;I)I

    move-result v7

    if-lez v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2, v6}, Landroidx/recyclerview/widget/C;->a(Landroidx/recyclerview/widget/G0;I)I

    move-result v7

    if-lez v7, :cond_4

    and-int/2addr v4, v7

    if-nez v4, :cond_a

    iget-object v4, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v7, v4}, Landroidx/recyclerview/widget/z;->convertToRelativeDirection(II)I

    move-result v7

    :cond_a
    :goto_2
    move v8, v7

    :goto_3
    iget-object v4, v1, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v5, v1, Landroidx/recyclerview/widget/C;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_b
    const/4 v4, 0x4

    const/4 v6, 0x0

    if-eq v8, v13, :cond_d

    if-eq v8, v14, :cond_d

    if-eq v8, v4, :cond_c

    if-eq v8, v12, :cond_c

    const/16 v7, 0x10

    if-eq v8, v7, :cond_c

    const/16 v7, 0x20

    if-eq v8, v7, :cond_c

    move v7, v6

    goto :goto_4

    :cond_c
    iget v7, v1, Landroidx/recyclerview/widget/C;->mDx:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v9, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    move/from16 v20, v7

    move v7, v6

    move/from16 v6, v20

    goto :goto_4

    :cond_d
    iget v7, v1, Landroidx/recyclerview/widget/C;->mDy:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v9, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v7, v9

    :goto_4
    if-ne v3, v14, :cond_e

    move v4, v12

    goto :goto_5

    :cond_e
    if-lez v8, :cond_f

    move v4, v14

    :cond_f
    :goto_5
    iget-object v9, v1, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    invoke-direct {v1, v9}, Landroidx/recyclerview/widget/C;->getSelectedDxDy([F)V

    iget-object v9, v1, Landroidx/recyclerview/widget/C;->mTmpPosition:[F

    move/from16 v16, v4

    aget v4, v9, v0

    aget v9, v9, v13

    move/from16 v17, v0

    new-instance v0, Landroidx/recyclerview/widget/w;

    move-object/from16 v18, v5

    move v5, v9

    move-object v9, v2

    move/from16 v19, v12

    move/from16 v14, v16

    move/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v9}, Landroidx/recyclerview/widget/w;-><init>(Landroidx/recyclerview/widget/C;Landroidx/recyclerview/widget/G0;IFFFFILandroidx/recyclerview/widget/G0;)V

    iget-object v3, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v8, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sub-float/2addr v6, v4

    sub-float/2addr v7, v5

    invoke-virtual {v3, v8, v14, v6, v7}, Landroidx/recyclerview/widget/z;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    move-result-wide v3

    iget-object v5, v0, Landroidx/recyclerview/widget/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Landroidx/recyclerview/widget/C;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/G0;->setIsRecyclable(Z)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    move-object v13, v5

    move/from16 v19, v12

    move v12, v0

    iget-object v0, v2, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/C;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v3, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/z;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)V

    move v0, v12

    :goto_6
    iput-object v13, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    goto :goto_7

    :cond_11
    move/from16 v19, v12

    move v12, v0

    :goto_7
    if-eqz v10, :cond_12

    iget-object v2, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v3, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3, v10}, Landroidx/recyclerview/widget/z;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)I

    move-result v2

    and-int/2addr v2, v15

    iget v3, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    mul-int/lit8 v3, v3, 0x8

    shr-int/2addr v2, v3

    iput v2, v1, Landroidx/recyclerview/widget/C;->mSelectedFlags:I

    iget-object v2, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroidx/recyclerview/widget/C;->mSelectedStartX:F

    iget-object v2, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroidx/recyclerview/widget/C;->mSelectedStartY:F

    iput-object v10, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    const/4 v2, 0x2

    if-ne v11, v2, :cond_12

    iget-object v2, v10, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_12
    iget-object v2, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v3, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    if-eqz v3, :cond_13

    const/4 v13, 0x1

    goto :goto_8

    :cond_13
    move v13, v12

    :goto_8
    invoke-interface {v2, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    if-nez v0, :cond_15

    iget-object v0, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n0;->requestSimpleAnimationsInNextLayout()V

    :cond_15
    iget-object v0, v1, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v2, v1, Landroidx/recyclerview/widget/C;->mSelected:Landroidx/recyclerview/widget/G0;

    iget v3, v1, Landroidx/recyclerview/widget/C;->mActionState:I

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/z;->onSelectedChanged(Landroidx/recyclerview/widget/G0;I)V

    iget-object v0, v1, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/G0;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/z;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)Z

    move-result v0

    const-string v1, "ItemTouchHelper"

    if-nez v0, :cond_0

    const-string p0, "Start drag has been called but dragging is not enabled"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_1

    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/C;->obtainVelocityTracker()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/C;->mDy:F

    iput v0, p0, Landroidx/recyclerview/widget/C;->mDx:F

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/C;->select(Landroidx/recyclerview/widget/G0;I)V

    return-void
.end method

.method public startSwipe(Landroidx/recyclerview/widget/G0;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/recyclerview/widget/C;->mCallback:Landroidx/recyclerview/widget/z;

    iget-object v1, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/z;->hasSwipeFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/G0;)Z

    move-result v0

    const-string v1, "ItemTouchHelper"

    if-nez v0, :cond_0

    const-string p0, "Start swipe has been called but swiping is not enabled"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Landroidx/recyclerview/widget/C;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_1

    const-string p0, "Start swipe has been called with a view holder which is not a child of the RecyclerView controlled by this ItemTouchHelper."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/C;->obtainVelocityTracker()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/C;->mDy:F

    iput v0, p0, Landroidx/recyclerview/widget/C;->mDx:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/C;->select(Landroidx/recyclerview/widget/G0;I)V

    return-void
.end method

.method public updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/C;->mInitialTouchX:F

    sub-float/2addr v0, p3

    iput v0, p0, Landroidx/recyclerview/widget/C;->mDx:F

    iget p3, p0, Landroidx/recyclerview/widget/C;->mInitialTouchY:F

    sub-float/2addr p1, p3

    iput p1, p0, Landroidx/recyclerview/widget/C;->mDy:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mDx:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/recyclerview/widget/C;->mDx:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mDx:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/recyclerview/widget/C;->mDy:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mDy:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/recyclerview/widget/C;->mDy:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/C;->mDy:F

    :cond_3
    return-void
.end method
