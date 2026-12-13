.class public final Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PeopleAndPetSpaceItemDecoration.kt"


# instance fields
.field public isGroup:Z

.field public final isRTL:Z

.field public final space:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->isRTL:Z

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

    .line 26
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    .line 32
    :cond_1
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->isRTL:Z

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_2

    .line 34
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_7

    .line 36
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->isGroup:Z

    if-nez p2, :cond_3

    .line 37
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 38
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne v0, p2, :cond_7

    .line 40
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_7

    .line 44
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_5

    .line 50
    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_7

    .line 52
    iget-boolean p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->isGroup:Z

    if-nez p2, :cond_6

    .line 53
    iget p2, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 54
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne v0, p2, :cond_7

    .line 56
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    .line 60
    iget p0, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_7
    :goto_0
    return-void
.end method

.method public final setIsGroup(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;->isGroup:Z

    return-void
.end method
