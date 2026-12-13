.class Landroidx/recyclerview/widget/SpringRecyclerView$1;
.super Lmiuix/spring/view/SpringHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SpringRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic b:Landroidx/recyclerview/widget/SpringRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SpringRecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-direct {p0}, Lmiuix/spring/view/SpringHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->canScrollHorizontally()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/n0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->canScrollVertically()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$300(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/spring/view/SpringHelper;->getHorizontalDistance()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$302(Landroidx/recyclerview/widget/SpringRecyclerView;Z)Z

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$400(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/spring/view/SpringHelper;->getVerticalDistance()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$402(Landroidx/recyclerview/widget/SpringRecyclerView;Z)Z

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$800(Landroidx/recyclerview/widget/SpringRecyclerView;)Landroidx/recyclerview/widget/T0;

    move-result-object v3

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/T0;->a(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$800(Landroidx/recyclerview/widget/SpringRecyclerView;)Landroidx/recyclerview/widget/T0;

    move-result-object v1

    iget-object v2, v1, Landroidx/recyclerview/widget/T0;->a:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$300(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$400(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LO/s;->dispatchNestedScrollInternal(IIII[II[I)Z

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$200(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$900(Landroidx/recyclerview/widget/SpringRecyclerView;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$300(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result p1

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->canScrollHorizontally()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$1000(Landroidx/recyclerview/widget/SpringRecyclerView;)Landroidx/recyclerview/widget/S0;

    move-result-object p1

    iget-object v1, p1, Landroidx/recyclerview/widget/S0;->v:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {v1, p6}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$302(Landroidx/recyclerview/widget/SpringRecyclerView;Z)Z

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setScrollState(I)V

    iput p5, p1, Landroidx/recyclerview/widget/J0;->i:I

    iput p5, p1, Landroidx/recyclerview/widget/J0;->h:I

    iget-object v2, p1, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {v2}, Lmiuix/overscroller/widget/OverScroller;->resetPosition()V

    iget-object p1, p1, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    neg-int p3, p3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1, p5, p3, v1}, Lmiuix/overscroller/widget/OverScroller;->notifyHorizontalEdgeReached(III)V

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$400(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView$1;->canScrollVertically()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p4, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$1000(Landroidx/recyclerview/widget/SpringRecyclerView;)Landroidx/recyclerview/widget/S0;

    move-result-object p0

    iget-object p1, p0, Landroidx/recyclerview/widget/S0;->v:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {p1, p6}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$402(Landroidx/recyclerview/widget/SpringRecyclerView;Z)Z

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setScrollState(I)V

    iput p5, p0, Landroidx/recyclerview/widget/J0;->i:I

    iput p5, p0, Landroidx/recyclerview/widget/J0;->h:I

    iget-object p2, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    invoke-virtual {p2}, Lmiuix/overscroller/widget/OverScroller;->resetPosition()V

    iget-object p0, p0, Landroidx/recyclerview/widget/J0;->j:Lmiuix/overscroller/widget/OverScroller;

    neg-int p2, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p5, p2, p1}, Lmiuix/overscroller/widget/OverScroller;->notifyVerticalEdgeReached(III)V

    :cond_2
    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final onSpringDistanceChanged(FF)V
    .locals 3

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$502(Landroidx/recyclerview/widget/SpringRecyclerView;F)F

    invoke-static {p0, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$602(Landroidx/recyclerview/widget/SpringRecyclerView;F)F

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$700(Landroidx/recyclerview/widget/SpringRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$700(Landroidx/recyclerview/widget/SpringRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/spring/view/SpringStateListener;

    invoke-interface {v2, p1, p2}, Lmiuix/spring/view/SpringStateListener;->onSpringDistanceChanged(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final springAvailable()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    invoke-static {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->access$200(Landroidx/recyclerview/widget/SpringRecyclerView;)Z

    move-result p0

    return p0
.end method

.method public vibrate()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "2.0"

    invoke-static {v0}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->b:Landroidx/recyclerview/widget/SpringRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/util/HapticFeedbackCompat;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/SpringRecyclerView$1;->a:Lmiuix/util/HapticFeedbackCompat;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedbackAsync(I)V

    :cond_1
    return-void

    :cond_2
    sget p0, Lmiuix/view/HapticFeedbackConstants;->MIUI_SCROLL_EDGE:I

    invoke-static {v1, p0}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;I)V

    return-void
.end method
