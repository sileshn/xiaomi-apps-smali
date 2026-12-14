.class public final Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HorizontalAlbumSpaceItemDecoration.kt"


# instance fields
.field public isNCMode:Z

.field public final isRTL:Z

.field public final space:I


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->space:I

    .line 13
    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->isRTL:Z

    .line 14
    iput-boolean p3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->isNCMode:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;-><init>(IZZ)V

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

    .line 28
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    .line 34
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_6

    .line 35
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    const/4 p3, 0x0

    .line 36
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 37
    iget-boolean p4, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->isRTL:Z

    if-eqz p4, :cond_3

    if-ge v0, p2, :cond_2

    .line 39
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 41
    :cond_2
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 43
    :goto_0
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 44
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_3
    if-ge v0, p2, :cond_5

    .line 47
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->isNCMode:Z

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget p3, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->space:I

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    .line 49
    :cond_5
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 51
    :goto_2
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 52
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    :goto_3
    return-void
.end method
