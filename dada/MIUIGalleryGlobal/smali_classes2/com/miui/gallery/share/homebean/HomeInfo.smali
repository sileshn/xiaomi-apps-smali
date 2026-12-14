.class public final Lcom/miui/gallery/share/homebean/HomeInfo;
.super Ljava/lang/Object;
.source "HomeInfo.kt"


# instance fields
.field public final albumCreatorId:Ljava/lang/String;

.field public final albumId:Ljava/lang/String;

.field public final character:Ljava/lang/String;

.field public final devices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/homebean/Device;",
            ">;"
        }
    .end annotation
.end field

.field public final homeId:Ljava/lang/String;

.field public final homeName:Ljava/lang/String;

.field public final homeOwnerId:Ljava/lang/String;

.field public final shareState:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/share/homebean/HomeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/share/homebean/HomeInfo;

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->character:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->character:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->devices:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->devices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->homeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->homeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeOwnerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->homeOwnerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumCreatorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->albumCreatorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->albumId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->shareState:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/share/homebean/HomeInfo;->shareState:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlbumCreatorId()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAlbumId()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCharacter()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->character:Ljava/lang/String;

    return-object p0
.end method

.method public final getDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/homebean/Device;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->devices:Ljava/util/List;

    return-object p0
.end method

.method public final getHomeId()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeId:Ljava/lang/String;

    return-object p0
.end method

.method public final getHomeName()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeName:Ljava/lang/String;

    return-object p0
.end method

.method public final getHomeOwnerId()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeOwnerId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->character:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->devices:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeOwnerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumCreatorId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->shareState:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->character:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->devices:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeName:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->homeOwnerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumCreatorId:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->albumId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/homebean/HomeInfo;->shareState:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HomeInfo(character="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", devices="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeOwnerId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumCreatorId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
