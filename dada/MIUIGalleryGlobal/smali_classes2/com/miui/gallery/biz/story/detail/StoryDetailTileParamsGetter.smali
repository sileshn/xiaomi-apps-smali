.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;
.super Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
.source "StoryDetailTileParamsGetter.kt"


# instance fields
.field public columnCount:I

.field public final fullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmiuix/flexible/tile/ITileFullStrategy;)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->fullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    const/4 p2, 0x3

    .line 16
    iput p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    .line 17
    new-instance p2, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getAspectRatio(I)F

    move-result p0

    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getAspectRatio()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getColumnCount()I
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getColumnCount(I)I

    move-result v0

    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 51
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lmiuix/os/DeviceHelper;->isTablet()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 52
    iget-object v2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 51
    invoke-static {v2}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v2

    iget v2, v2, Lmiuix/core/util/WindowBaseInfo;->windowMode:I

    if-nez v2, :cond_1

    const/16 v2, 0x96

    goto :goto_0

    :cond_1
    const/16 v2, 0x82

    :goto_0
    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v4, v1, v2, v3}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v0

    iget v0, v0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    .line 46
    :goto_1
    iput v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 55
    iput v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    .line 56
    :cond_2
    iget p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getTileSize(I)[I
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    iget v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->fullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    invoke-interface {v0, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->isResized(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->fullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    invoke-interface {p0, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->getTileSize(I)[I

    move-result-object p0

    goto :goto_0

    .line 40
    :cond_1
    iget v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->getItemCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailTileParamsGetter;->isShowHeader()Z

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {p1, v0, v1}, Lmiuix/flexible/tile/DefaultTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method public isShowHeader()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
