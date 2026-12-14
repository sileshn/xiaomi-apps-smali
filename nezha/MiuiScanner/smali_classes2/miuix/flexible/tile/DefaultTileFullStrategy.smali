.class public Lmiuix/flexible/tile/DefaultTileFullStrategy;
.super Ljava/lang/Object;
.source "DefaultTileFullStrategy.java"

# interfaces
.implements Lmiuix/flexible/tile/ITileFullStrategy;


# instance fields
.field protected mColumnCount:I

.field protected mResizePosition:I

.field protected final mSizeData:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    return-void
.end method

.method protected static makeSize(II)I
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0, p0, p1}, Lmiuix/flexible/tile/TileCache;->makeItemSpec(IIII)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public afterUpdateTileCache(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public beforeUpdateTileCache(II)V
    .locals 7

    .line 17
    iput p1, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mColumnCount:I

    .line 18
    iget-object v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v0, 0x0

    if-gt p2, p1, :cond_0

    .line 20
    iput v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    return-void

    :cond_0
    mul-int/lit8 v1, p1, 0x2

    add-int/lit8 v1, v1, -0x3

    .line 24
    rem-int v2, p2, v1

    if-nez v2, :cond_1

    .line 27
    iput p2, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    return-void

    :cond_1
    sub-int v3, p2, v2

    .line 30
    iput v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    .line 31
    rem-int v3, v2, p1

    if-nez v3, :cond_2

    return-void

    :cond_2
    int-to-double v3, v3

    int-to-float v5, p1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-gez v3, :cond_3

    .line 36
    iget v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    sub-int/2addr v3, v1

    iput v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    add-int/2addr v2, v1

    .line 39
    :cond_3
    iget v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    const/4 v4, 0x1

    if-gez v3, :cond_4

    .line 42
    iput v4, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    add-int/2addr v1, v4

    sub-int/2addr v2, v1

    add-int/lit8 p1, p1, -0x2

    .line 46
    :cond_4
    rem-int/2addr v2, p1

    if-nez v2, :cond_5

    return-void

    :cond_5
    sub-int v1, p1, v2

    sub-int/2addr p2, v4

    move v2, v0

    :goto_0
    if-lez v1, :cond_7

    add-int/lit8 v3, v2, 0x1

    .line 54
    rem-int/2addr v3, p1

    if-nez v3, :cond_6

    add-int/lit8 p2, p2, -0x1

    move v2, v0

    .line 58
    :cond_6
    iget-object v3, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v6

    invoke-virtual {v3, p2, v6}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 p2, p2, -0x1

    add-int/2addr v2, v5

    goto :goto_0

    :cond_7
    return-void
.end method

.method public getTileSize(I)[I
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 81
    iget-object v1, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    int-to-long v4, p1

    .line 83
    invoke-static {v4, v5}, Lmiuix/flexible/tile/TileCache;->getWidthFromSpec(J)I

    move-result p1

    aput p1, v0, v1

    .line 84
    invoke-static {v4, v5}, Lmiuix/flexible/tile/TileCache;->getHeightFromSpec(J)I

    move-result p1

    aput p1, v0, v3

    goto :goto_0

    :cond_0
    aput v3, v0, v1

    aput v3, v0, v3

    :goto_0
    return-object v0
.end method

.method public isResized(I)Z
    .locals 3

    .line 72
    iget v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mColumnCount:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_0

    return v1

    .line 75
    :cond_0
    iget v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mResizePosition:I

    if-lt p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
