.class public final Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;
.super Ljava/lang/Object;
.source "FavoriteSyncFromMediaStore.kt"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$ICloudItemInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudItemInfo"
.end annotation


# instance fields
.field public final cloudId:J

.field public final googleMediaId:Ljava/lang/String;

.field public final localPath:Ljava/lang/String;

.field public final mediaStoreFileId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 1

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->localPath:Ljava/lang/String;

    .line 205
    iput-wide p2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    .line 206
    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    .line 207
    iput-wide p5, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->mediaStoreFileId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->localPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->localPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    iget-wide v5, p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->mediaStoreFileId:J

    iget-wide p0, p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->mediaStoreFileId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getCloudId()J
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    return-wide v0
.end method

.method public final getGoogleMediaId()Ljava/lang/String;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->localPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->mediaStoreFileId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->localPath:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->cloudId:J

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->googleMediaId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStore$CloudItemInfo;->mediaStoreFileId:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CloudItemInfo(localPath="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", googleMediaId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStoreFileId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
