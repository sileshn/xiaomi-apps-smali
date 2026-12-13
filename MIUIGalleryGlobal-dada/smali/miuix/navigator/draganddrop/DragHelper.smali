.class public Lmiuix/navigator/draganddrop/DragHelper;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "DragHelper.java"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;
    }
.end annotation


# static fields
.field public static final ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final sDragScrollInterpolator:Landroid/view/animation/Interpolator;

.field public static final sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public final mBounds:Landroid/graphics/Rect;

.field public mDelta:I

.field public mDragInsertZone:I

.field public mFeedbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/navigator/adapter/CategoryAdapterWrapper;",
            "Lmiuix/navigator/draganddrop/DragStartFeedback;",
            ">;"
        }
    .end annotation
.end field

.field public mHoverOnView:Landroid/view/View;

.field public final mInsertPlaceholderRunnable:Ljava/lang/Runnable;

.field public mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field public mInsertedPosition:I

.field public mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field public final mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

.field public mMaxDragScroll:I

.field public mMsStartScroll:J

.field public mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

.field public mPendingInsertPosition:I

.field public final mPressRunnable:Ljava/lang/Runnable;

.field public final mRect:Landroid/graphics/RectF;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final mRemovePlaceholderRunnable:Ljava/lang/Runnable;

.field public final mScrollRunnable:Ljava/lang/Runnable;

.field public mScrollZone:I

.field public mViewSize:I

.field public mX:F

.field public mY:F


# direct methods
.method public static synthetic $r8$lambda$2c_Qm6EPzVqxFKfGZ0XKD3Z5t2E(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$Oa8HFP3tlL30H9prZQo03z6KqmM(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$SDT3RHf9thvOUJ3vuE5zC7yRiY4(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$hv1jDlRiMoFalZJr-b7M3oXKlc4(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$static$1(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uixtGH__iVYumf0aY9ZIaxYsH4w(F)F
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->lambda$static$0(F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 436
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 438
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    .line 528
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$2;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/navigator/draganddrop/DragHelper;->ALPHA:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    .line 47
    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mBounds:Landroid/graphics/Rect;

    .line 57
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;-><init>(Lmiuix/navigator/draganddrop/DragHelper;Lmiuix/navigator/draganddrop/DragHelper$1;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const-wide/16 v0, -0x1

    .line 434
    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    .line 445
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/draganddrop/DragHelper$1;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 487
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda2;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    .line 506
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda3;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    .line 521
    new-instance v0, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lmiuix/navigator/draganddrop/DragHelper$$ExternalSyntheticLambda4;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRemovePlaceholderRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    .line 35
    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaxDragScroll:I

    return p0
.end method

.method public static synthetic access$1100(Lmiuix/navigator/draganddrop/DragHelper;)Ljava/util/Map;
    .locals 0

    .line 35
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$1200()Lmiuix/animation/property/FloatProperty;
    .locals 1

    .line 35
    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static synthetic access$300(Lmiuix/navigator/draganddrop/DragHelper;)J
    .locals 2

    .line 35
    iget-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-wide v0
.end method

.method public static synthetic access$302(Lmiuix/navigator/draganddrop/DragHelper;J)J
    .locals 0

    .line 35
    iput-wide p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-wide p1
.end method

.method public static synthetic access$400(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    .line 35
    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDelta:I

    return p0
.end method

.method public static synthetic access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 35
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/navigator/draganddrop/DragHelper;)I
    .locals 0

    .line 35
    iget p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mViewSize:I

    return p0
.end method

.method public static synthetic access$800()Landroid/view/animation/Interpolator;
    .locals 1

    .line 35
    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static synthetic access$900()Landroid/view/animation/Interpolator;
    .locals 1

    .line 35
    sget-object v0, Lmiuix/navigator/draganddrop/DragHelper;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static synthetic lambda$static$0(F)F
    .locals 1

    .line 0
    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public static synthetic lambda$static$1(F)F
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->destroyCallBacks()V

    .line 90
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->initResources()V

    .line 93
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->setupCallBacks()V

    :cond_2
    return-void
.end method

.method public final cleanDragPlaceholder()V
    .locals 1

    .line 431
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRemovePlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cleanUp()V
    .locals 1

    const/4 v0, 0x1

    .line 336
    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void
.end method

.method public final cleanUp(Z)V
    .locals 3

    .line 340
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 341
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 342
    iput-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    .line 344
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 345
    iput-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 346
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    .line 348
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanDragPlaceholder()V

    :cond_1
    return-void
.end method

.method public final destroyCallBacks()V
    .locals 2

    .line 120
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 121
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 122
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 123
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    .line 124
    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    .line 125
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 126
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 127
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanDragPlaceholder()V

    return-void
.end method

.method public final handleDragEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 331
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    .line 332
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return-void
.end method

.method public final handleDragExit()V
    .locals 2

    .line 320
    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 323
    :cond_0
    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    .line 324
    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    const/4 v0, 0x0

    .line 325
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 326
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->setMask(Z)V

    .line 327
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void
.end method

.method public final handleDragLocation()V
    .locals 6

    .line 197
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

    .line 198
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 203
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->setMask(Z)V

    .line 204
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->scrollIfNecessary()V

    .line 205
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    iget v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    .line 207
    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    div-int/lit8 v2, v2, 0x2

    if-nez v0, :cond_4

    .line 211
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

    .line 212
    sget v1, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_footer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 214
    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_3

    .line 216
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    :cond_3
    return-void

    .line 221
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocationStep2(Landroid/view/View;ZI)V

    return-void
.end method

.method public final handleDragLocationStep2(Landroid/view/View;ZI)V
    .locals 2

    .line 226
    sget v0, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    .line 232
    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->isExpanded()Z

    move-result v1

    if-nez v1, :cond_2

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p3

    sget v0, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-ne p3, v0, :cond_1

    if-eqz p2, :cond_1

    .line 234
    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnViewUnchecked(Landroid/view/View;)V

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    :goto_0
    return-void

    .line 240
    :cond_2
    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/draganddrop/DragStartFeedback;

    if-nez v1, :cond_3

    .line 242
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    .line 245
    :cond_3
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 246
    invoke-virtual {p0, p1, p2, p3, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocationStep3(Landroid/view/View;ZILmiuix/navigator/draganddrop/DragStartFeedback;)V

    return-void
.end method

.method public final handleDragLocationStep3(Landroid/view/View;ZILmiuix/navigator/draganddrop/DragStartFeedback;)V
    .locals 5

    .line 251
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

    .line 252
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

    .line 253
    :goto_1
    invoke-virtual {p4}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result p4

    if-nez v3, :cond_2

    if-nez p4, :cond_2

    .line 255
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void

    :cond_2
    if-nez v3, :cond_4

    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p3

    add-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    if-nez v0, :cond_3

    .line 261
    iget p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-lez p2, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, p1, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleInsertPlaceholder(Landroid/view/View;Z)V

    return-void

    :cond_4
    const/4 v3, 0x0

    if-nez p4, :cond_7

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    move-object p1, v3

    .line 267
    :cond_5
    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnView(Landroid/view/View;)V

    goto :goto_2

    .line 269
    :cond_6
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    :goto_2
    return-void

    .line 274
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, p3

    .line 275
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p4

    iget v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    sub-int/2addr v4, p3

    sub-int/2addr p4, v4

    int-to-float p2, p2

    .line 276
    iget p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_9

    int-to-float p2, p4

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_9

    if-eqz v0, :cond_8

    move-object p1, v3

    .line 277
    :cond_8
    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    int-to-float p2, p4

    cmpl-float p2, p3, p2

    if-lez p2, :cond_a

    move v1, v2

    .line 279
    :cond_a
    invoke-virtual {p0, p1, v1}, Lmiuix/navigator/draganddrop/DragHelper;->handleInsertPlaceholder(Landroid/view/View;Z)V

    :goto_3
    return-void
.end method

.method public final handleDragStart(Lmiuix/navigator/adapter/NavigationAdapter;Landroid/view/DragEvent;)Z
    .locals 1

    .line 178
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    .line 179
    invoke-virtual {p1, v0, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->dispatchOnDragStart(Ljava/util/Map;Landroid/view/DragEvent;)V

    .line 180
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 181
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final handleDrop(Landroid/view/DragEvent;)Z
    .locals 4

    .line 284
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 290
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mFeedbackMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/draganddrop/DragStartFeedback;

    .line 291
    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canAccept()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 292
    :cond_1
    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    .line 293
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 292
    throw v3

    .line 299
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lmiuix/navigator/draganddrop/DragStartFeedback;->canInsert()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 300
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_3

    .line 305
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_4

    .line 307
    iput-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 309
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_1
    move-object p1, v0

    goto :goto_2

    .line 302
    :cond_3
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->preReplaceDragPlaceholder()V

    .line 303
    iput-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    goto :goto_1

    .line 311
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    .line 312
    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    .line 311
    throw v3

    :cond_5
    return v0
.end method

.method public final handleHoverOnView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-eq v0, v1, :cond_0

    .line 376
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 379
    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper;->handleHoverOnViewUnchecked(Landroid/view/View;)V

    return-void
.end method

.method public final handleHoverOnViewUnchecked(Landroid/view/View;)V
    .locals 2

    .line 383
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 386
    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    .line 387
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 390
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPressRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final handleInsertPlaceholder(Landroid/view/View;Z)V
    .locals 3

    .line 395
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getAdapter()Lmiuix/navigator/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->multiChoiceMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 401
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 402
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p1, p2, :cond_2

    .line 404
    invoke-virtual {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void

    .line 407
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lmiuix/navigator/R$id;->navigation_item_category:I

    if-eq v0, v1, :cond_2

    .line 409
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-eqz p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 414
    :cond_3
    :goto_0
    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p2, v0, :cond_4

    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedPosition:I

    if-ne p1, v0, :cond_4

    .line 416
    invoke-virtual {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    return-void

    .line 419
    :cond_4
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-ne p2, v0, :cond_5

    iget p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    if-ne p1, p2, :cond_5

    return-void

    .line 423
    :cond_5
    invoke-virtual {p0, v2}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp(Z)V

    .line 424
    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iput-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 425
    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    .line 426
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 427
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertPlaceholderRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 397
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->cleanUp()V

    return-void
.end method

.method public initResources()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 103
    sget v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop_navigatorDragScrollZone:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    .line 104
    sget v1, Lmiuix/navigator/R$styleable;->NavigatorDragAndDrop_navigatorDragItemInsertZone:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDragInsertZone:I

    .line 106
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$attr;->navigatorItemMinHeight:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 108
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mViewSize:I

    .line 109
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaxDragScroll:I

    return-void
.end method

.method public final synthetic lambda$new$2()V
    .locals 2

    .line 488
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 492
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mLastAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_1

    goto :goto_0

    .line 493
    :cond_1
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->getNavigatorDragListener()Lmiuix/navigator/draganddrop/NavigatorDragListener;

    .line 501
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_2

    .line 502
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic lambda$new$3()V
    .locals 3

    .line 507
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-nez v0, :cond_0

    return-void

    .line 512
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_1

    .line 513
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->removeDragPlaceholder()V

    .line 515
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 516
    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertPosition:I

    iput v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedPosition:I

    const/4 v2, 0x0

    .line 517
    iput-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mPendingInsertAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    .line 518
    invoke-virtual {v0, v1}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->insertDragPlaceholder(I)V

    return-void
.end method

.method public final synthetic lambda$new$4()V
    .locals 1

    .line 522
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v0, :cond_0

    .line 523
    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapterWrapper;->removeDragPlaceholder()V

    const/4 v0, 0x0

    .line 524
    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mInsertedAdapter:Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    :cond_0
    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mHoverOnView:Landroid/view/View;

    .line 139
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    :cond_0
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 145
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz p1, :cond_7

    .line 149
    invoke-virtual {p1}, Lmiuix/navigator/adapter/NavigationAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 152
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

    .line 161
    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragExit()V

    return v1

    .line 169
    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragEnd()V

    return v1

    .line 164
    :cond_4
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    .line 165
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    .line 166
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    .line 167
    invoke-virtual {p0, p2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDrop(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    .line 156
    :cond_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mX:F

    .line 157
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    .line 158
    invoke-virtual {p0}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragLocation()V

    return v1

    .line 154
    :cond_6
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/draganddrop/DragHelper;->handleDragStart(Lmiuix/navigator/adapter/NavigationAdapter;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7

    .line 62
    iget-object p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-virtual {p3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-static {p3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->access$100(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Ljava/util/Set;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 68
    sget v2, Lmiuix/navigator/R$id;->miuix_navigator_drag_helper_token:I

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/adapter/CategoryAdapterWrapper;

    if-eqz v2, :cond_1

    .line 70
    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMaskHelper:Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-static {v3}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->access$100(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 71
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lmiuix/navigator/R$id;->navigation_item_drag_placeholder:I

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 75
    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v2

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 75
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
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

.method public final scrollIfNecessary()V
    .locals 5

    .line 353
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 354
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

    .line 355
    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    iget v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->startScroll(I)V

    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 359
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    .line 358
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 360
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

    .line 361
    iget v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mY:F

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollZone:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/draganddrop/DragHelper;->startScroll(I)V

    return-void

    .line 364
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    .line 365
    iput-wide v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mMsStartScroll:J

    return-void
.end method

.method public final setupCallBacks()V
    .locals 1

    .line 114
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 115
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 116
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public final startScroll(I)V
    .locals 1

    .line 369
    iput p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mDelta:I

    .line 370
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 371
    iget-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
