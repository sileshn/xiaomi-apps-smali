.class public Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;
.super Ljava/lang/Object;
.source "GalleryThatYearTodayFullStrategy.java"

# interfaces
.implements Lmiuix/flexible/tile/ITileFullStrategy;


# instance fields
.field public final mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

.field public final mTileFullStrategy:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/flexible/tile/ITileFullStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mTileFullStrategy:Landroid/util/SparseArray;

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    return-void
.end method


# virtual methods
.method public afterUpdateTileCache(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public beforeUpdateTileCache(II)V
    .locals 7

    .line 36
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    .line 38
    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v3, v2}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroup(I)I

    move-result v3

    .line 39
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_0

    .line 40
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->getFullStrategyByGroup(I)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v5, v2}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroupSize(I)I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-interface {v4, p1, v5}, Lmiuix/flexible/tile/ITileFullStrategy;->beforeUpdateTileCache(II)V

    .line 41
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getFullStrategyByGroup(I)Lmiuix/flexible/tile/ITileFullStrategy;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mTileFullStrategy:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/tile/ITileFullStrategy;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/thatyear/tile/GalleryGroupTileFullStrategy;

    invoke-direct {v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryGroupTileFullStrategy;-><init>()V

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mTileFullStrategy:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public getTileSize(I)[I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroup(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->getFullStrategyByGroup(I)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    .line 31
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getPositionInGroup(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Lmiuix/flexible/tile/ITileFullStrategy;->getTileSize(I)[I

    move-result-object p0

    return-object p0
.end method

.method public isResized(I)Z
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getPositionInGroup(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroup(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->getFullStrategyByGroup(I)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayFullStrategy;->mGroupInfoGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    .line 25
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getPositionInGroup(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Lmiuix/flexible/tile/ITileFullStrategy;->isResized(I)Z

    move-result p0

    return p0
.end method
