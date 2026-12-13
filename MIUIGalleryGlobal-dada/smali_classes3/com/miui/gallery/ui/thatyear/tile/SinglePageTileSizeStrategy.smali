.class public Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;
.super Ljava/lang/Object;
.source "SinglePageTileSizeStrategy.java"


# instance fields
.field public final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public getAspectRatio(I)F
    .locals 4

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isLandscape()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_0

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 48
    instance-of v0, p1, Landroidx/recyclerview/widget/TileLayoutManager;

    if-eqz v0, :cond_1

    .line 49
    check-cast p1, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/TileLayoutManager;->getColumnSpacing()F

    move-result p1

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    div-float/2addr v0, p0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_3
    if-ne p1, v2, :cond_4

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 59
    instance-of v0, p1, Landroidx/recyclerview/widget/TileLayoutManager;

    if-eqz v0, :cond_4

    .line 60
    check-cast p1, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/TileLayoutManager;->getRowSpacing()F

    move-result p1

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    div-float/2addr p0, v1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public getColumnCount(I)I
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public getHeaderHeight(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 33
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 34
    instance-of v0, p1, Landroidx/recyclerview/widget/TileLayoutManager;

    if-eqz v0, :cond_1

    .line 35
    check-cast p1, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/TileLayoutManager;->getRowSpacing()F

    move-result v0

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/TileLayoutManager;->getColumnSpacing()F

    move-result p1

    .line 37
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    sub-float/2addr v1, p0

    float-to-int p0, v1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getShowHeader(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public getTileSize(III)[I
    .locals 4

    const/4 v0, 0x2

    .line 75
    new-array v1, v0, [I

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isLandscape()Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    if-ne p2, v0, :cond_0

    .line 77
    aput v3, v1, v2

    .line 78
    aput v0, v1, v3

    goto :goto_0

    .line 80
    :cond_0
    aput v3, v1, v2

    .line 81
    aput v3, v1, v3

    :goto_0
    return-object v1
.end method

.method public isAvailable(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
