.class public Lcom/miui/gallery/ui/thatyear/tile/GalleryGroupTileFullStrategy;
.super Lmiuix/flexible/tile/DefaultTileFullStrategy;
.source "GalleryGroupTileFullStrategy.java"


# instance fields
.field public mItemCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lmiuix/flexible/tile/DefaultTileFullStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeUpdateTileCache(II)V
    .locals 7

    .line 18
    iput p1, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mColumnCount:I

    .line 19
    iput p2, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryGroupTileFullStrategy;->mItemCount:I

    .line 20
    iget-object v0, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-ge p2, p1, :cond_3

    .line 25
    div-int v0, p1, p2

    const/4 v1, 0x2

    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v3, v0, p2

    sub-int/2addr p1, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_2

    .line 29
    iget-object v5, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mSizeData:Landroid/util/SparseIntArray;

    if-ge v4, p1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    add-int/2addr v6, v0

    invoke-static {v6, v1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->makeSize(II)I

    move-result v6

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 33
    :cond_3
    invoke-super {p0, p1, p2}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->beforeUpdateTileCache(II)V

    return-void
.end method

.method public isResized(I)Z
    .locals 2

    .line 10
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryGroupTileFullStrategy;->mItemCount:I

    iget v1, p0, Lmiuix/flexible/tile/DefaultTileFullStrategy;->mColumnCount:I

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lmiuix/flexible/tile/DefaultTileFullStrategy;->isResized(I)Z

    move-result p0

    return p0
.end method
