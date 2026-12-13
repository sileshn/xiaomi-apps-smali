.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;
.super Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
.source "PeopleAndGroupFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public columnCount:I

.field public final singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 1497
    invoke-direct {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;-><init>()V

    const/4 v0, 0x3

    .line 1498
    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    .line 1500
    new-instance v0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 2

    .line 1510
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1511
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getAspectRatio(I)F

    move-result p0

    return p0

    .line 1513
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getAspectRatio()F

    move-result p0

    return p0
.end method

.method public getColumnCount()I
    .locals 6

    .line 1530
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1531
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getColumnCount(I)I

    move-result v0

    goto :goto_2

    .line 1533
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    .line 1538
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 1539
    iget-object v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v0, v2

    .line 1540
    iget-object v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v0, v2

    .line 1541
    iget-object v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 1544
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lmiuix/os/DeviceHelper;->isTablet()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1545
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v3

    iget v3, v3, Lmiuix/core/util/WindowBaseInfo;->windowMode:I

    if-nez v3, :cond_3

    const/16 v3, 0x96

    goto :goto_1

    :cond_3
    const/16 v3, 0x82

    :goto_1
    int-to-float v3, v3

    .line 1543
    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x4f000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1537
    invoke-static {v0, v5, v2, v3, v4}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v0

    iget v0, v0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    .line 1530
    :goto_2
    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    if-ge v0, v1, :cond_4

    .line 1554
    iput v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    .line 1556
    :cond_4
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    return p0

    .line 1534
    :cond_5
    :goto_3
    const-string p0, "PeopleAndGroupFragment"

    const-string v0, "getColumnCount::context is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getItemCount()I
    .locals 0

    .line 1517
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public final getItemCountExclusiveHeader()I
    .locals 1

    .line 1503
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->isShowHeader()Z

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getTileSize(I)[I
    .locals 3

    .line 1521
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    const-string v1, "getTileSize(...)"

    if-eqz v0, :cond_0

    .line 1522
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    iget v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p1, v2, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 1524
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getTileFullStrategy(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->isResized(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1525
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getTileFullStrategy(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/flexible/tile/DefaultTileFullStrategy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->getTileSize(I)[I

    move-result-object p0

    .line 1524
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 1526
    :cond_1
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initRecyclerView$1;->getItemCountExclusiveHeader()I

    move-result p0

    invoke-static {p1, v0, p0}, Lmiuix/flexible/tile/DefaultTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public isShowHeader()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
