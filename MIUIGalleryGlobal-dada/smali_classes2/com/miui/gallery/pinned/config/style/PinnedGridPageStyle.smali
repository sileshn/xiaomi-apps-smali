.class public final Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;
.super Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
.source "PinnedGridPageStyle.kt"


# instance fields
.field public DEFAULT_SPAN_COUNT:I

.field public mDragItemSwapAnimDuration:I

.field public mDragItemXOffsetWhenEnterDrag:I

.field public mDragItemYOffsetWhenEnterDrag:I

.field public mGridAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public mItemHorizontalSpacing:I

.field public mItemVerticalSpacing:I

.field public mSwapItemNeedHowLongHover:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->DEFAULT_SPAN_COUNT:I

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->initResource()V

    return-void
.end method


# virtual methods
.method public final generationDecorationSpacing(I)V
    .locals 4

    .line 116
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->getItemInnerPadding(I)I

    move-result p1

    .line 117
    invoke-static {p1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mItemVerticalSpacing:I

    .line 119
    iput p1, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mItemHorizontalSpacing:I

    return-void
.end method

.method public final getItemDecorations(I)[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 2

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->generationDecorationSpacing(I)V

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mGridAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-nez p1, :cond_0

    .line 98
    new-instance p1, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle$getItemDecorations$1;-><init>(Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 97
    iput-object v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mGridAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 112
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mGridAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method public final getMDragItemSwapAnimDuration()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mDragItemSwapAnimDuration:I

    return p0
.end method

.method public final getMItemHorizontalSpacing()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mItemHorizontalSpacing:I

    return p0
.end method

.method public final getMItemVerticalSpacing()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mItemVerticalSpacing:I

    return p0
.end method

.method public final getMSwapItemNeedHowLongHover()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mSwapItemNeedHowLongHover:I

    return p0
.end method

.method public final getSpanCount(Ljava/lang/Integer;Landroid/content/Context;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 75
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->DEFAULT_SPAN_COUNT:I

    return p0

    .line 77
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    .line 78
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->DEFAULT_SPAN_COUNT:I

    return p0

    .line 80
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    .line 81
    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->getUseA()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 83
    sget-object p2, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->buildPinnedGalleryDisplayInfoRequest(IZ)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;->requestGalleryDisplayInfo(Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryDisplayInfo;->getColumnCount()I

    move-result p0

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->DEFAULT_SPAN_COUNT:I

    :goto_0
    return p0

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p2, p0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->getGridDynamicColumn(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public initResource()V
    .locals 1

    .line 60
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->initResource()V

    const v0, 0x7f0b001b

    .line 62
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 61
    iput v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mSwapItemNeedHowLongHover:I

    const v0, 0x7f07015e

    .line 65
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    .line 64
    iput v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mDragItemXOffsetWhenEnterDrag:I

    const v0, 0x7f07015f

    .line 67
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    .line 66
    iput v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mDragItemYOffsetWhenEnterDrag:I

    const v0, 0x7f0b0013

    .line 70
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    .line 69
    iput v0, p0, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->mDragItemSwapAnimDuration:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/config/style/PinnedGridPageStyle;->initResource()V

    return-void
.end method
