.class public Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "AlbumChildItemData.java"


# instance fields
.field public mAlbumCommonType:I

.field public source:Lcom/miui/gallery/model/dto/Album;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 84
    :cond_2
    check-cast p1, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    .line 85
    iget v1, p1, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->mAlbumCommonType:I

    iget v2, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->mAlbumCommonType:I

    if-eq v1, v2, :cond_3

    return v0

    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getExtraJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getExtraJson()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method public getAlbumCoverId()J
    .locals 2

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 47
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 2

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 63
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 76
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 71
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getSource()Lcom/miui/gallery/model/dto/Album;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 95
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setSource(Lcom/miui/gallery/model/dto/Album;)V
    .locals 1

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->source:Lcom/miui/gallery/model/dto/Album;

    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->mAlbumCommonType:I

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->mAlbumCommonType:I

    :cond_1
    :goto_0
    return-void
.end method
