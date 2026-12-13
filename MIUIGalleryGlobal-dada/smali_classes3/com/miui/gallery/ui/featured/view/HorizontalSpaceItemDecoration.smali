.class public final Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HorizontalSpaceItemDecoration.kt"


# instance fields
.field public isNCMode:Z

.field public final isRTL:Z

.field public final space:I


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 16
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->space:I

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isRTL:Z

    iput-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isNCMode:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;-><init>(IZZ)V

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

    .line 29
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    .line 36
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 37
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_8

    .line 39
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isRTL:Z

    if-eqz p2, :cond_5

    if-nez v0, :cond_4

    .line 41
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isNCMode:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget p4, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->space:I

    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 43
    :cond_4
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 45
    :goto_1
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_5
    if-nez v0, :cond_7

    .line 48
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isNCMode:Z

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    iget p4, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->space:I

    :goto_2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    .line 50
    :cond_7
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 52
    :goto_3
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_8
    :goto_4
    return-void
.end method

.method public final setIsNCMode(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;->isNCMode:Z

    return-void
.end method
