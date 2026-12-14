.class public final Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridRightItemDecoration.kt"


# instance fields
.field public final isRTL:Z

.field public final space:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->space:I

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->isRTL:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    .line 27
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p4, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_2

    .line 29
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 31
    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->isRTL:Z

    if-eqz p0, :cond_3

    .line 32
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 34
    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_8

    .line 37
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->isRTL:Z

    if-eqz p2, :cond_6

    if-nez v0, :cond_5

    .line 39
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 41
    :cond_5
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    .line 45
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 47
    :cond_7
    iput p4, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    :goto_0
    return-void
.end method
