.class public Lcom/miui/gallery/map/data/MapItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/cluster/ClusterItem;
.implements Lcom/miui/gallery/base_optimization/mvp/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        "Lcom/miui/gallery/base_optimization/mvp/Mapper<",
        "Lcom/miui/gallery/provider/cache/IMedia;",
        "Lcom/miui/gallery/map/data/MapItem;",
        ">;"
    }
.end annotation


# instance fields
.field private mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

.field protected mMediaItem:Lcom/miui/gallery/provider/cache/IMedia;

.field private mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/miui/gallery/map/data/MapItem;

    iget-object v2, p0, Lcom/miui/gallery/map/data/MapItem;->mPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/map/data/MapItem;->mPath:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-object p1, p1, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/data/MapItem;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-object p0
.end method

.method public getSource()Lcom/miui/gallery/provider/cache/IMedia;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/data/MapItem;->mMediaItem:Lcom/miui/gallery/provider/cache/IMedia;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/data/MapItem;->mPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public mapping(Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/map/data/MapItem;->mMediaItem:Lcom/miui/gallery/provider/cache/IMedia;

    .line 3
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->hasValidLocationInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getLatitude()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getLatitudeRef()Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    .line 7
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getLongitude()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getLongitudeRef()Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v2, v3}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/map/utils/LocationConverter;->convertToMapLatLng(DD)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/map/data/MapItem;->mMapLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/map/data/MapItem;->mPath:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic mapping(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/provider/cache/IMedia;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/data/MapItem;->mapping(Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method

.method public transform()Lcom/miui/gallery/map/data/MapItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic transform()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/gallery/map/data/MapItem;->transform()Lcom/miui/gallery/map/data/MapItem;

    move-result-object p0

    return-object p0
.end method
