.class public final Lcom/miui/gallery/share/homebean/Device;
.super Ljava/lang/Object;
.source "HomeInfo.kt"


# instance fields
.field private final albumEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "albumEnabled"
    .end annotation
.end field

.field public final albumSupported:Z

.field public final deviceId:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final deviceName:Ljava/lang/String;

.field public final deviceOnline:Z

.field private final deviceRom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roomName"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/share/homebean/Device;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/share/homebean/Device;

    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->albumEnabled:Z

    iget-boolean v3, p1, Lcom/miui/gallery/share/homebean/Device;->albumEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->albumSupported:Z

    iget-boolean v3, p1, Lcom/miui/gallery/share/homebean/Device;->albumSupported:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/Device;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/Device;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/Device;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/share/homebean/Device;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceOnline:Z

    iget-boolean v3, p1, Lcom/miui/gallery/share/homebean/Device;->deviceOnline:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceRom:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/share/homebean/Device;->deviceRom:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlbumEnabled()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/Device;->albumEnabled:Z

    return p0
.end method

.method public final getAlbumSupported()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/miui/gallery/share/homebean/Device;->albumSupported:Z

    return p0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceRom()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceRom:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/share/homebean/Device;->albumEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->albumSupported:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceModel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->deviceOnline:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceRom:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/share/homebean/Device;->albumEnabled:Z

    iget-boolean v1, p0, Lcom/miui/gallery/share/homebean/Device;->albumSupported:Z

    iget-object v2, p0, Lcom/miui/gallery/share/homebean/Device;->deviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/share/homebean/Device;->deviceName:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/share/homebean/Device;->iconUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/share/homebean/Device;->deviceModel:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/gallery/share/homebean/Device;->deviceOnline:Z

    iget-object p0, p0, Lcom/miui/gallery/share/homebean/Device;->deviceRom:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Device(albumEnabled="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", albumSupported="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceModel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceOnline="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceRom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
