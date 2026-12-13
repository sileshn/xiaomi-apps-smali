.class public Lcom/miui/gallery/widget/PagingScrollHelper;
.super Ljava/lang/Object;
.source "PagingScrollHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;,
        Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;,
        Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;,
        Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;,
        Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;
    }
.end annotation


# instance fields
.field public mAnimator:Landroid/animation/ValueAnimator;

.field public mIsFirstTouch:Z

.field public mOffsetX:I

.field public mOffsetY:I

.field public mOnFlingListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

.field public mOnPageChangeListener:Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;

.field public mOnScrollListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;

.field public mOnTouchListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;

.field public mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mStartX:I

.field public mStartY:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFirstTouch(Lcom/miui/gallery/widget/PagingScrollHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mIsFirstTouch:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnFlingListener(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnFlingListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnPageChangeListener(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnPageChangeListener:Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOrientation(Lcom/miui/gallery/widget/PagingScrollHelper;)Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmAnimator(Lcom/miui/gallery/widget/PagingScrollHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsFirstTouch(Lcom/miui/gallery/widget/PagingScrollHelper;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mIsFirstTouch:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetPageIndex(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->getPageIndex()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetStartPageIndex(Lcom/miui/gallery/widget/PagingScrollHelper;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->getStartPageIndex()I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    new-instance v1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;-><init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnScrollListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;

    .line 22
    new-instance v1, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;-><init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnFlingListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    .line 24
    iput v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    .line 26
    iput v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartY:I

    .line 27
    iput v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartX:I

    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mIsFirstTouch:Z

    .line 32
    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    .line 40
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    .line 228
    new-instance v0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;-><init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnTouchListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;

    return-void
.end method


# virtual methods
.method public final getPageIndex()I
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    if-ne v0, v1, :cond_1

    .line 254
    iget v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr v0, p0

    goto :goto_0

    .line 256
    :cond_1
    iget v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr v0, p0

    :goto_0
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getStartPageIndex()I
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    if-ne v0, v1, :cond_1

    .line 268
    iget v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartY:I

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr v0, p0

    goto :goto_0

    .line 270
    :cond_1
    iget v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartX:I

    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr v0, p0

    :goto_0
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 3

    .line 83
    invoke-static {}, Lcom/miui/gallery/util/BaseMiscUtil;->isRTLDirection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnFlingListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    if-ne v0, v1, :cond_2

    iget v2, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    :goto_0
    if-ne v0, v1, :cond_3

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    mul-int/2addr v0, p1

    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :goto_2
    if-eq v2, v0, :cond_4

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public setOnPageChangeListener(Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnPageChangeListener:Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;

    return-void
.end method

.method public setUpRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnFlingListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnFlingListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnScrollListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOnTouchListener:Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PagingScrollHelper;->updateLayoutManger()V

    return-void

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "recycleView must be not null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updateLayoutManger()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 62
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->VERTICAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;->NULL:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    iput-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOrientation:Lcom/miui/gallery/widget/PagingScrollHelper$ORIENTATION;

    .line 68
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartX:I

    .line 72
    iput v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mStartY:I

    .line 73
    iput v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetX:I

    .line 74
    iput v0, p0, Lcom/miui/gallery/widget/PagingScrollHelper;->mOffsetY:I

    :cond_3
    return-void
.end method
