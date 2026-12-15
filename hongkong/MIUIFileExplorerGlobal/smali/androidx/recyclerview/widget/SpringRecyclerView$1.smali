.class Landroidx/recyclerview/widget/SpringRecyclerView$1;
.super Lmiuix/spring/view/SpringHelper;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic b:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lmiuix/spring/view/SpringHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/h1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$300(Landroidx/recyclerview/widget/o2;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/spring/view/SpringHelper;->getHorizontalDistance()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/o2;->access$302(Landroidx/recyclerview/widget/o2;Z)Z

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$400(Landroidx/recyclerview/widget/o2;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/spring/view/SpringHelper;->getVerticalDistance()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/o2;->access$402(Landroidx/recyclerview/widget/o2;Z)Z

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$800(Landroidx/recyclerview/widget/o2;)Landroidx/recyclerview/widget/n2;

    move-result-object v3

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/n2;->a(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 12

    move v8, p3

    move/from16 v9, p4

    move-object v10, p0

    iget-object v11, v10, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$800(Landroidx/recyclerview/widget/o2;)Landroidx/recyclerview/widget/n2;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/n2;->a:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Landroidx/recyclerview/widget/o2;->access$300(Landroidx/recyclerview/widget/o2;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroidx/recyclerview/widget/o2;->access$400(Landroidx/recyclerview/widget/o2;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Ll0/d0;->dispatchNestedScrollInternal(IIII[II[I)Z

    :cond_0
    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$200(Landroidx/recyclerview/widget/o2;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$900(Landroidx/recyclerview/widget/o2;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$300(Landroidx/recyclerview/widget/o2;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$1000(Landroidx/recyclerview/widget/o2;)Landroidx/recyclerview/widget/m2;

    move-result-object v0

    iget-object v4, v0, Landroidx/recyclerview/widget/m2;->x:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Landroidx/recyclerview/widget/o2;->access$302(Landroidx/recyclerview/widget/o2;Z)Z

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/o2;->setScrollState(I)V

    iput v2, v0, Landroidx/recyclerview/widget/c2;->i:I

    iput v2, v0, Landroidx/recyclerview/widget/c2;->h:I

    iget-object v5, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v5}, Lmiuix/overscroller/widget/OverScroller;->resetPosition()V

    iget-object v0, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    neg-int v5, v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0, v2, v5, v4}, Lmiuix/overscroller/widget/OverScroller;->notifyHorizontalEdgeReached(III)V

    :cond_1
    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$400(Landroidx/recyclerview/widget/o2;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v11}, Landroidx/recyclerview/widget/o2;->access$1000(Landroidx/recyclerview/widget/o2;)Landroidx/recyclerview/widget/m2;

    move-result-object v0

    iget-object v4, v0, Landroidx/recyclerview/widget/m2;->x:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, Landroidx/recyclerview/widget/o2;->access$402(Landroidx/recyclerview/widget/o2;Z)Z

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/o2;->setScrollState(I)V

    iput v2, v0, Landroidx/recyclerview/widget/c2;->i:I

    iput v2, v0, Landroidx/recyclerview/widget/c2;->h:I

    iget-object v1, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/OverScroller;->resetPosition()V

    iget-object v0, v0, Landroidx/recyclerview/widget/c2;->j:Lmiuix/overscroller/widget/OverScroller;

    neg-int v1, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/overscroller/widget/OverScroller;->notifyVerticalEdgeReached(III)V

    :cond_2
    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final onSpringDistanceChanged(FF)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Landroidx/recyclerview/widget/o2;->access$502(Landroidx/recyclerview/widget/o2;F)F

    invoke-static {v0, p2}, Landroidx/recyclerview/widget/o2;->access$602(Landroidx/recyclerview/widget/o2;F)F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$700(Landroidx/recyclerview/widget/o2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$700(Landroidx/recyclerview/widget/o2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/spring/view/SpringStateListener;

    invoke-interface {v3, p1, p2}, Lmiuix/spring/view/SpringStateListener;->onSpringDistanceChanged(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final springAvailable()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/o2;->access$200(Landroidx/recyclerview/widget/o2;)Z

    move-result v0

    return v0
.end method

.method public vibrate()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "2.0"

    invoke-static {v0}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    const/16 v1, 0xc9

    invoke-virtual {v0, v1}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedbackAsync(I)V

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_SCROLL_EDGE:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method
