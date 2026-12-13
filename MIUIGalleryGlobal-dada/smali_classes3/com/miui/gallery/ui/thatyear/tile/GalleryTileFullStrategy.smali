.class public Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;
.super Lmiuix/flexible/tile/DefaultTileFullStrategy;
.source "GalleryTileFullStrategy.java"


# instance fields
.field public mActive:Z

.field public final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    .line 14
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public afterUpdateTileCache(II)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    .line 34
    iput-boolean v1, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 38
    instance-of v2, v0, Landroidx/recyclerview/widget/TileLayoutManager;

    if-eqz v2, :cond_2

    .line 39
    check-cast v0, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result v2

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTileCacheHeight()I

    move-result v0

    .line 42
    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    if-ne v0, v4, :cond_2

    if-ge p2, p1, :cond_2

    .line 44
    :cond_1
    iget-object v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 45
    iput-boolean v4, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeData(II)V

    return v4

    .line 50
    :cond_2
    iput-boolean v1, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    .line 51
    invoke-super {p0, p1, p2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->afterUpdateTileCache(II)Z

    move-result p0

    return p0
.end method

.method public beforeUpdateTileCache(II)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    .line 28
    invoke-super {p0, p1, p2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->beforeUpdateTileCache(II)V

    return-void
.end method

.method public final fillResizeData(II)V
    .locals 5

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->getHeaderHeightMultiple(I)I

    move-result v1

    mul-int/2addr v1, v0

    .line 68
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v1, v0

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    float-to-double v3, v1

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    .line 72
    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataByWidth2(III)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataByWidth3(III)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataSimpleWidth2(III)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 84
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataSimpleWidth3(III)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 88
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataSimpleWidth4(III)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-ge p2, v1, :cond_5

    const/4 v2, 0x3

    .line 95
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->fillResizeDataSingleColumn(III)V

    return-void
.end method

.method public final fillResizeDataByWidth2(III)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 109
    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 112
    :cond_0
    div-int v5, p2, v3

    mul-int v6, v5, v3

    sub-int v7, p2, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-ge v5, v2, :cond_3

    add-int/lit8 v10, v2, -0x1

    if-ne v5, v10, :cond_2

    mul-int/lit8 v10, v7, 0x2

    if-le v1, v10, :cond_1

    mul-int/lit8 v10, v7, 0x3

    if-le v1, v10, :cond_3

    :cond_1
    if-ne v1, v8, :cond_2

    if-gtz v7, :cond_3

    :cond_2
    return v9

    :cond_3
    move v10, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ge v10, v5, :cond_8

    move v13, v9

    :goto_1
    if-ge v13, v3, :cond_7

    mul-int v14, v10, v3

    add-int/2addr v14, v13

    if-eqz v4, :cond_5

    .line 123
    rem-int/lit8 v15, v10, 0x2

    if-nez v15, :cond_4

    add-int/lit8 v9, v3, -0x2

    if-eq v13, v9, :cond_6

    add-int/lit8 v9, v3, -0x1

    if-eq v13, v9, :cond_6

    :cond_4
    if-ne v15, v11, :cond_5

    if-eqz v13, :cond_6

    add-int/lit8 v9, v3, -0x1

    if-ne v13, v9, :cond_5

    goto :goto_2

    .line 129
    :cond_5
    iget-object v9, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v12, v12}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v9, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    if-nez v4, :cond_9

    add-int/lit8 v3, v6, -0x1

    goto :goto_3

    .line 137
    :cond_9
    rem-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_a

    add-int/lit8 v3, v6, -0x2

    goto :goto_3

    :cond_a
    add-int/lit8 v3, v6, -0x3

    :goto_3
    if-ne v1, v8, :cond_b

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_12

    add-int v2, v6, v9

    .line 147
    iget-object v3, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v1, v12}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    sub-int/2addr v2, v11

    if-ne v5, v2, :cond_d

    mul-int/lit8 v2, v7, 0x2

    if-le v1, v2, :cond_d

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_12

    add-int v3, v6, v2

    .line 154
    iget-object v4, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v2, v1, :cond_c

    move v5, v11

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    add-int/2addr v5, v12

    invoke-static {v5, v12}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x5

    if-ne v7, v1, :cond_e

    .line 157
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v3, -0x1

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 158
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x4

    if-ne v7, v1, :cond_f

    .line 160
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v3, -0x1

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 161
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_7

    :cond_f
    if-ne v7, v8, :cond_10

    .line 163
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_7

    :cond_10
    if-ne v7, v12, :cond_11

    .line 165
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v3, 0x1

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v3, v12

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_7

    :cond_11
    if-ne v7, v11, :cond_12

    .line 169
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 170
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v3, v11

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_12
    :goto_7
    return v11
.end method

.method public final fillResizeDataByWidth3(III)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    int-to-float v3, v1

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 179
    rem-int/lit8 v4, v1, 0x3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 182
    :cond_0
    div-int v6, p2, v3

    mul-int v7, v6, v3

    sub-int v8, p2, v7

    const/4 v9, 0x0

    if-ge v6, v2, :cond_2

    add-int/lit8 v10, v2, -0x1

    if-ne v6, v10, :cond_1

    mul-int/lit8 v10, v8, 0x3

    if-le v1, v10, :cond_1

    mul-int/lit8 v10, v8, 0x4

    if-le v1, v10, :cond_2

    :cond_1
    return v9

    :cond_2
    move v10, v9

    :goto_0
    const/4 v11, 0x2

    const/4 v12, 0x3

    if-ge v10, v6, :cond_a

    move v13, v9

    :goto_1
    if-ge v13, v3, :cond_9

    mul-int v14, v10, v3

    add-int/2addr v14, v13

    if-ne v4, v5, :cond_4

    .line 191
    rem-int/lit8 v15, v10, 0x2

    if-nez v15, :cond_3

    add-int/lit8 v9, v3, -0x2

    if-eq v13, v9, :cond_8

    add-int/lit8 v9, v3, -0x1

    if-eq v13, v9, :cond_8

    :cond_3
    if-ne v15, v5, :cond_4

    if-eqz v13, :cond_8

    add-int/lit8 v9, v3, -0x1

    if-ne v13, v9, :cond_4

    goto :goto_2

    :cond_4
    if-ne v4, v11, :cond_7

    .line 195
    rem-int/lit8 v9, v10, 0x2

    if-nez v9, :cond_5

    add-int/lit8 v15, v3, -0x1

    if-eq v13, v15, :cond_6

    :cond_5
    if-ne v9, v5, :cond_7

    if-nez v13, :cond_7

    .line 198
    :cond_6
    iget-object v9, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v9, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    .line 202
    :cond_7
    iget-object v9, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v9, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_a
    if-ne v4, v5, :cond_c

    .line 208
    rem-int/lit8 v9, v6, 0x2

    if-nez v9, :cond_b

    add-int/lit8 v9, v7, -0x2

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v7, -0x3

    goto :goto_3

    :cond_c
    add-int/lit8 v9, v7, -0x1

    :goto_3
    sub-int/2addr v2, v5

    if-ne v6, v2, :cond_e

    mul-int/lit8 v2, v8, 0x3

    if-le v1, v2, :cond_e

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_16

    add-int v3, v7, v2

    .line 221
    iget-object v4, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v2, v1, :cond_d

    move v6, v5

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    add-int/2addr v6, v12

    invoke-static {v6, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v6

    invoke-virtual {v4, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    if-nez v4, :cond_10

    if-ne v8, v11, :cond_f

    .line 225
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v9, -0x1

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 226
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 227
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v9, 0x1

    invoke-static {v11, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 228
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v9, v11

    invoke-static {v11, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto/16 :goto_6

    :cond_f
    if-ne v8, v5, :cond_16

    .line 230
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v9, -0x1

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 231
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 232
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v9, v5

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto/16 :goto_6

    :cond_10
    if-ne v4, v5, :cond_13

    if-ne v8, v11, :cond_11

    .line 236
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto/16 :goto_6

    :cond_11
    if-ne v8, v5, :cond_16

    .line 238
    rem-int/2addr v6, v11

    if-nez v6, :cond_12

    .line 239
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/lit8 v2, v9, -0x1

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 240
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 241
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v9, v5

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_6

    .line 243
    :cond_12
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 244
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v9, v12

    invoke-static {v11, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_6

    :cond_13
    if-ne v8, v12, :cond_14

    .line 249
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    sub-int/2addr v7, v5

    invoke-static {v5, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_6

    :cond_14
    if-ne v8, v11, :cond_15

    .line 251
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    sub-int/2addr v9, v5

    invoke-static {v11, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_6

    :cond_15
    if-ne v8, v5, :cond_16

    .line 253
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    sub-int/2addr v6, v5

    mul-int/2addr v3, v6

    invoke-static {v12, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 254
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 255
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v9, v5

    invoke-static {v11, v5}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_16
    :goto_6
    return v5
.end method

.method public final fillResizeDataSimpleWidth2(III)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v4, v2, v4

    float-to-double v4, v4

    .line 264
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 265
    div-int/lit8 v5, p1, 0x2

    .line 266
    div-int v6, v1, v5

    mul-int v7, v6, v5

    sub-int v8, v1, v7

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-ge v6, v4, :cond_3

    sub-int/2addr v4, v11

    if-ne v6, v4, :cond_0

    if-lez v8, :cond_0

    if-ne v8, v11, :cond_3

    if-eq v1, v10, :cond_3

    :cond_0
    int-to-float v4, v10

    div-float/2addr v2, v4

    float-to-double v12, v2

    .line 271
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v2, v12

    if-ge v6, v2, :cond_2

    sub-int/2addr v2, v11

    if-ne v6, v2, :cond_1

    if-lez v8, :cond_1

    if-ne v8, v11, :cond_2

    if-eq v1, v10, :cond_2

    :cond_1
    return v9

    :cond_2
    move v2, v10

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    move v4, v9

    :goto_1
    if-ge v4, v6, :cond_8

    move v12, v9

    :goto_2
    if-ge v12, v5, :cond_7

    mul-int v13, v4, v5

    add-int/2addr v13, v12

    .line 280
    rem-int/lit8 v14, p1, 0x2

    if-ne v14, v11, :cond_6

    rem-int/lit8 v14, v4, 0x2

    if-nez v14, :cond_4

    add-int/lit8 v15, v5, -0x1

    if-eq v12, v15, :cond_5

    :cond_4
    if-ne v14, v11, :cond_6

    if-nez v12, :cond_6

    .line 283
    :cond_5
    iget-object v14, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v10, v2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v14, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_3

    .line 286
    :cond_6
    iget-object v14, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v3, v2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v14, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-ne v8, v11, :cond_b

    if-eq v1, v10, :cond_b

    if-ne v2, v3, :cond_b

    .line 291
    rem-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_a

    rem-int/lit8 v1, v6, 0x2

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    sub-int/2addr v6, v11

    mul-int/2addr v6, v5

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v6, v7, -0x1

    .line 296
    :goto_5
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v3, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 297
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v3, v11}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_8

    :cond_b
    if-lez v8, :cond_d

    .line 299
    div-int v1, p1, v8

    mul-int v3, v8, v1

    sub-int v3, p1, v3

    move v4, v9

    :goto_6
    if-ge v4, v8, :cond_d

    add-int v5, v7, v4

    .line 303
    iget-object v6, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v4, v3, :cond_c

    move v10, v11

    goto :goto_7

    :cond_c
    move v10, v9

    :goto_7
    add-int/2addr v10, v1

    invoke-static {v10, v2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v10

    invoke-virtual {v6, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    return v11
.end method

.method public final fillResizeDataSimpleWidth3(III)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v4, v2, v4

    float-to-double v4, v4

    .line 313
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 314
    div-int/lit8 v5, p1, 0x3

    .line 315
    div-int v6, v1, v5

    mul-int v7, v6, v5

    sub-int v8, v1, v7

    .line 317
    rem-int/lit8 v9, p1, 0x4

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return v10

    :cond_0
    const/4 v9, 0x1

    const/4 v11, 0x3

    if-ge v6, v4, :cond_5

    sub-int/2addr v4, v9

    if-ne v6, v4, :cond_1

    if-lez v8, :cond_1

    if-ne v8, v9, :cond_5

    :cond_1
    int-to-float v4, v11

    div-float v4, v2, v4

    float-to-double v12, v4

    .line 322
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v4, v12

    if-ge v6, v4, :cond_4

    sub-int/2addr v4, v9

    if-ne v6, v4, :cond_2

    if-lez v8, :cond_2

    if-ne v8, v9, :cond_4

    if-eq v1, v11, :cond_4

    :cond_2
    const/4 v4, 0x4

    int-to-float v12, v4

    div-float/2addr v2, v12

    float-to-double v12, v2

    .line 326
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v2, v12

    if-ge v6, v2, :cond_6

    sub-int/2addr v2, v9

    if-ne v6, v2, :cond_3

    if-lez v8, :cond_3

    if-ne v8, v9, :cond_6

    if-eq v1, v11, :cond_6

    :cond_3
    return v10

    :cond_4
    move v4, v11

    goto :goto_0

    :cond_5
    move v4, v3

    :cond_6
    :goto_0
    move v2, v10

    :goto_1
    if-ge v2, v6, :cond_c

    move v12, v10

    :goto_2
    if-ge v12, v5, :cond_b

    mul-int v13, v2, v5

    add-int/2addr v13, v12

    .line 336
    rem-int/lit8 v14, v2, 0x2

    if-nez v14, :cond_7

    add-int/lit8 v15, v5, -0x1

    if-eq v12, v15, :cond_8

    :cond_7
    if-ne v14, v9, :cond_9

    if-nez v12, :cond_9

    :cond_8
    move v14, v9

    goto :goto_3

    :cond_9
    move v14, v10

    .line 338
    :goto_3
    rem-int/lit8 v15, p1, 0x3

    if-eqz v15, :cond_a

    if-eqz v14, :cond_a

    .line 339
    iget-object v14, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v15, v11

    invoke-static {v15, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v14, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_4

    .line 342
    :cond_a
    iget-object v14, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v11, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v15

    invoke-virtual {v14, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    if-ne v8, v9, :cond_e

    if-eq v1, v11, :cond_e

    .line 345
    rem-int/lit8 v1, p1, 0x3

    if-ne v1, v9, :cond_e

    .line 347
    rem-int/lit8 v1, v6, 0x2

    if-nez v1, :cond_d

    sub-int/2addr v6, v9

    mul-int/2addr v6, v5

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v7, -0x1

    .line 352
    :goto_5
    iget-object v1, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v3, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 353
    iget-object v0, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v3, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_8

    :cond_e
    if-lez v8, :cond_10

    .line 355
    div-int v1, p1, v8

    mul-int v2, v8, v1

    sub-int v2, p1, v2

    move v3, v10

    :goto_6
    if-ge v3, v8, :cond_10

    add-int v5, v7, v3

    .line 359
    iget-object v6, v0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v3, v2, :cond_f

    move v11, v9

    goto :goto_7

    :cond_f
    move v11, v10

    :goto_7
    add-int/2addr v11, v1

    invoke-static {v11, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v11

    invoke-virtual {v6, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    return v9
.end method

.method public final fillResizeDataSimpleWidth4(III)Z
    .locals 11

    int-to-float p3, p3

    const/4 v0, 0x3

    int-to-float v1, v0

    div-float v1, p3, v1

    float-to-double v1, v1

    .line 369
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 370
    div-int/lit8 v2, p1, 0x4

    .line 371
    div-int v3, p2, v2

    mul-int v4, v3, v2

    sub-int/2addr p2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-ge v3, v1, :cond_3

    sub-int/2addr v1, v6

    if-ne v3, v1, :cond_0

    if-lez p2, :cond_0

    if-ne p2, v6, :cond_3

    :cond_0
    int-to-float v0, v7

    div-float/2addr p3, v0

    float-to-double v0, p3

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p3, v0

    if-ge v3, p3, :cond_2

    sub-int/2addr p3, v6

    if-ne v3, p3, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    return v5

    :cond_2
    move v0, v7

    :cond_3
    move p3, v5

    :goto_0
    if-ge p3, v3, :cond_9

    move v1, v5

    :goto_1
    if-ge v1, v2, :cond_8

    mul-int v8, p3, v2

    add-int/2addr v8, v1

    .line 383
    rem-int/lit8 v9, p3, 0x2

    if-nez v9, :cond_4

    add-int/lit8 v10, v2, -0x1

    if-eq v1, v10, :cond_5

    :cond_4
    if-ne v9, v6, :cond_6

    if-nez v1, :cond_6

    :cond_5
    move v9, v6

    goto :goto_2

    :cond_6
    move v9, v5

    .line 385
    :goto_2
    rem-int/lit8 v10, p1, 0x4

    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    .line 386
    iget-object v9, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    add-int/2addr v10, v7

    invoke-static {v10, v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v10

    invoke-virtual {v9, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_3

    .line 389
    :cond_7
    iget-object v9, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {v7, v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v10

    invoke-virtual {v9, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_9
    if-lez p2, :cond_b

    .line 393
    div-int p3, p1, p2

    mul-int v1, p2, p3

    sub-int/2addr p1, v1

    move v1, v5

    :goto_4
    if-ge v1, p2, :cond_b

    add-int v2, v4, v1

    .line 397
    iget-object v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v1, p1, :cond_a

    move v7, v6

    goto :goto_5

    :cond_a
    move v7, v5

    :goto_5
    add-int/2addr v7, p3

    invoke-static {v7, v0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v7

    invoke-virtual {v3, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    return v6
.end method

.method public final fillResizeDataSingleColumn(III)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 101
    iget-object v1, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-static {p1, p3}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getHeaderHeightMultiple(I)I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, p1

    const/4 p1, 0x3

    mul-int/2addr v0, p1

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p1, 0x2

    :cond_0
    return p1
.end method

.method public isResized(I)Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;->mActive:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->isResized(I)Z

    move-result p0

    return p0
.end method
