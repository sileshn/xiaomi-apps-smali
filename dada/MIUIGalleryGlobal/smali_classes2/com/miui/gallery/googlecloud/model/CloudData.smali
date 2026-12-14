.class public final Lcom/miui/gallery/googlecloud/model/CloudData;
.super Ljava/lang/Object;
.source "CloudData.kt"


# instance fields
.field public final cloudId:J

.field public final localFile:Ljava/lang/String;

.field public final localGroupId:J

.field public final mediaStoreFileId:J

.field public final serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    .line 8
    iput-wide p3, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    .line 9
    iput-object p5, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    .line 11
    iput-wide p7, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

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
    instance-of v1, p1, Lcom/miui/gallery/googlecloud/model/CloudData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/googlecloud/model/CloudData;

    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

    iget-wide p0, p1, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCloudId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    return-wide v0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalGroupId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

    return-wide v0
.end method

.method public final getMediaStoreFileId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    return-wide v0
.end method

.method public final getServerId()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->cloudId:J

    iget-wide v2, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->mediaStoreFileId:J

    iget-object v4, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->serverId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localFile:Ljava/lang/String;

    iget-wide v6, p0, Lcom/miui/gallery/googlecloud/model/CloudData;->localGroupId:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CloudData(cloudId="

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStoreFileId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFile="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localGroupId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
