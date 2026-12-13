.class public final Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;
.super Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
.source "HorizontalRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView$Companion;


# instance fields
.field public isAtLeftEdge:Z

.field public isAtRightEdge:Z

.field public isHorizontalScrolling:Z

.field public mEdgeIgnore:Z

.field public mHandleTouchEvent:Z

.field public mInterceptTouchEvent:Z

.field public mLastX:F

.field public mLastY:F

.field public snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

.field public final touchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->Companion:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    .line 31
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->touchSlop:I

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    .line 35
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mInterceptTouchEvent:Z

    .line 40
    new-instance p1, Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iget v0, v0, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 158
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    iget v1, v1, Lcom/miui/gallery/ui/featured/view/SnapHelper;->mHorizontalOffset:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 162
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 189
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->onConfigurationChanged()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mEdgeIgnore:Z

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->resetEdge()V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->updateEdge()V

    .line 62
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mInterceptTouchEvent:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto/16 :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastX:F

    sub-float/2addr v0, v3

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastY:F

    sub-float/2addr p1, v3

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->touchSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    .line 79
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_3

    .line 80
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    if-eqz p1, :cond_4

    cmpl-float p1, v0, v3

    if-lez p1, :cond_4

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 85
    :cond_3
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    if-eqz p1, :cond_4

    cmpg-float p1, v0, v3

    if-gez p1, :cond_4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 90
    :cond_4
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    .line 94
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->touchSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    .line 95
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->stopScroll()V

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 67
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastX:F

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastY:F

    .line 69
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mHandleTouchEvent:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 112
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 114
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    goto/16 :goto_0

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastX:F

    sub-float/2addr v0, v2

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastY:F

    sub-float/2addr v2, v3

    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->touchSlop:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 124
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 128
    :cond_3
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 130
    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    if-eqz v2, :cond_5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 136
    :cond_4
    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    if-eqz v2, :cond_5

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 141
    :cond_5
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    if-eqz v0, :cond_8

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 147
    :cond_6
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isHorizontalScrolling:Z

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 116
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastX:F

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mLastY:F

    .line 152
    :cond_8
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->snapHelper:Lcom/miui/gallery/ui/featured/view/SnapHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/view/SnapHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final resetEdge()V
    .locals 1

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    .line 185
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtRightEdge:Z

    return-void
.end method

.method public final setEdgeIgnore(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mEdgeIgnore:Z

    return-void
.end method

.method public final setHandleTouchEvent(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mHandleTouchEvent:Z

    return-void
.end method

.method public final setInterceptTouchEvent(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->mInterceptTouchEvent:Z

    return-void
.end method

.method public final updateEdge()V
    .locals 4

    .line 167
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    .line 168
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 169
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtLeftEdge:Z

    .line 171
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_1

    move v2, v3

    .line 170
    :cond_1
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;->isAtRightEdge:Z

    :cond_2
    return-void
.end method
