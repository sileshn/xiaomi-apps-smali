.class public final Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;
.super Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
.source "ThatTodayYearChildRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public columnCount:I

.field public final singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    .line 132
    invoke-direct {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;-><init>()V

    const/4 v0, 0x3

    .line 133
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    .line 134
    new-instance v0, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    return-void
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getAspectRatio(I)F

    move-result p0

    goto :goto_0

    .line 161
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getAspectRatio()F

    move-result p0

    :goto_0
    return p0
.end method

.method public getColumnCount()I
    .locals 5

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getColumnCount(I)I

    move-result v0

    goto :goto_1

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 183
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    .line 184
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 187
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 188
    invoke-static {}, Lmiuix/os/DeviceHelper;->isTablet()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 189
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v2

    iget v2, v2, Lmiuix/core/util/WindowBaseInfo;->windowMode:I

    if-nez v2, :cond_1

    const/high16 v2, 0x43160000    # 150.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x43020000    # 130.0f

    .line 186
    :goto_0
    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 181
    invoke-static {v0, v4, v1, v2, v3}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v0

    iget v0, v0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    .line 178
    :goto_1
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 197
    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    .line 199
    :cond_2
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    return p0
.end method

.method public getHeaderHeight()I
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getHeaderHeight(I)I

    move-result p0

    goto :goto_1

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMFullStrategy$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->getHeaderHeightMultiple(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 153
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    div-int/2addr v1, p0

    mul-int p0, v1, v0

    :goto_1
    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->getItemCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getItemCountExclusiveHeader()I
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->isShowHeader()Z

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getTileSize(I)[I
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 173
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->columnCount:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCountExclusiveHeader()I

    move-result p0

    invoke-static {p1, v0, p0}, Lmiuix/flexible/tile/DefaultTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public isShowHeader()Z
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->isAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->singlePageTileSizeStrategy:Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/thatyear/tile/SinglePageTileSizeStrategy;->getShowHeader(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
