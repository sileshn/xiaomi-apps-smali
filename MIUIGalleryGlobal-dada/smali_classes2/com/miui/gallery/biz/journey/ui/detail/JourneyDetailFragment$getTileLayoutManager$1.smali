.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;
.super Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
.source "JourneyDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public columnCount:I

.field public final singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    .line 570
    invoke-direct {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;-><init>()V

    const/4 v0, 0x3

    .line 571
    iput v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    .line 572
    new-instance v0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 2

    .line 581
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getAspectRatio(I)F

    move-result p0

    goto :goto_0

    .line 583
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getAspectRatio()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getColumnCount()I
    .locals 5

    .line 603
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 604
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getColumnCount(I)I

    move-result v0

    goto :goto_1

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 608
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    .line 609
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    .line 610
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 613
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lmiuix/os/DeviceHelper;->isTablet()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 614
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getMRecyclerView$p$s464828801(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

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

    .line 612
    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 606
    invoke-static {v0, v4, v1, v2, v3}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v0

    iget v0, v0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    .line 603
    :goto_1
    iput v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 623
    iput v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    .line 625
    :cond_2
    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 587
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->getAdapter()Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public final getItemCountExclusiveHeader()I
    .locals 1

    .line 574
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->isShowHeader()Z

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getTileSize(I)[I
    .locals 2

    .line 591
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 592
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 591
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 594
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getTileFullStrategy(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->isResized(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$getTileFullStrategy(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->getTileSize(I)[I

    move-result-object p0

    goto :goto_0

    .line 597
    :cond_1
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$getTileLayoutManager$1;->getItemCountExclusiveHeader()I

    move-result p0

    invoke-static {p1, v0, p0}, Lmiuix/flexible/tile/DefaultTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 593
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
