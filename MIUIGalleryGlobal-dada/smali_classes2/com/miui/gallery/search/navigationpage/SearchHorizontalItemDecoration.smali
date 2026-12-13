.class public final Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SearchHorizontalItemDecoration.kt"


# instance fields
.field public final space:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;->space:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string/jumbo v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    .line 24
    iget p3, p0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;->space:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 26
    iget p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 28
    :cond_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 31
    :cond_2
    iget p3, p0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;->space:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_3

    .line 33
    iget p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;->space:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 35
    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
