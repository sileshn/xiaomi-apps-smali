.class public final Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;
.super Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;
.source "JourneyDetailViewBean.kt"


# instance fields
.field public final createTime:J

.field public final duration:J

.field public isFavorite:Ljava/lang/Boolean;

.field public final localFileJ:Ljava/lang/String;

.field public final location:Ljava/lang/String;

.field public final mSh1:Ljava/lang/String;

.field public final mediaMimeType:Ljava/lang/String;

.field public final mediaPath:Ljava/lang/String;

.field public final memberMediaId:J

.field public final microThumbnailFileJ:Ljava/lang/String;

.field public final thumbnailFileJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLjava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    .line 32
    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    .line 35
    iput-object p6, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    .line 36
    iput-object p7, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    .line 37
    iput-object p8, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    .line 38
    iput-wide p9, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    .line 39
    iput-object p11, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    .line 40
    iput-wide p12, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    .line 41
    iput-object p14, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    return-wide v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMSh1()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMediaPath()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaType()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemberMediaId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    return-wide v0
.end method

.method public final getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    return-object p0
.end method

.method public final getOriginFile()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getThumbnailFileJ()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final isFavorite()Ljava/lang/Boolean;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setFavorite(Ljava/lang/Boolean;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->memberMediaId:J

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->localFileJ:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->thumbnailFileJ:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->microThumbnailFileJ:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mediaMimeType:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->mSh1:Ljava/lang/String;

    iget-wide v8, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->duration:J

    iget-object v10, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite:Ljava/lang/Boolean;

    iget-wide v11, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->createTime:J

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->location:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "JourneyDetailMemberItemViewBean(memberMediaId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localFileJ="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailFileJ="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", microThumbnailFileJ="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaMimeType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSh1="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
