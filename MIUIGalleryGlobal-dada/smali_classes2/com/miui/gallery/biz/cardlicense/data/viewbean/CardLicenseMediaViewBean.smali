.class public final Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;
.super Ljava/lang/Object;
.source "CardLicenseMediaViewBean.kt"


# instance fields
.field public final cardLicenseId:J

.field public final fileLength:J

.field public final id:J

.field public isFavorite:Z

.field public final localFilePath:Ljava/lang/String;

.field public final location:Ljava/lang/String;

.field public final mediaId:J

.field public final microFilePath:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final mixedDataTime:J

.field public final specialTypeFlags:Ljava/lang/String;

.field public final thumbnailFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)V
    .locals 4

    move-object v0, p0

    move-object v1, p10

    const-string v2, "mimeType"

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    .line 4
    iput-wide v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    move-wide v2, p3

    .line 5
    iput-wide v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    move-wide v2, p5

    .line 6
    iput-wide v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    move-object v2, p7

    .line 7
    iput-object v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

    move-object v2, p8

    .line 8
    iput-object v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    move-object v2, p9

    .line 9
    iput-object v2, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    move-wide v1, p11

    .line 11
    iput-wide v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    move-object/from16 v1, p13

    .line 12
    iput-object v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 13
    iput-wide v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    move/from16 v1, p17

    .line 15
    iput-boolean v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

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
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

    iget-boolean p1, p1, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCardLicenseId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    return-wide v0
.end method

.method public final getFileLength()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    return-wide v0
.end method

.method public final getLocalFilePath()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    return-wide v0
.end method

.method public final getMicroFilePath()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixedDataTime()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    return-wide v0
.end method

.method public final getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailFilePath()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->id:J

    iget-wide v3, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->cardLicenseId:J

    iget-wide v5, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mediaId:J

    iget-object v7, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->localFilePath:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->thumbnailFilePath:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->microFilePath:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mimeType:Ljava/lang/String;

    iget-wide v11, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->fileLength:J

    iget-object v13, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->specialTypeFlags:Ljava/lang/String;

    iget-wide v14, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->mixedDataTime:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->location:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseMediaViewBean;->isFavorite:Z

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v0

    const-string v0, "CardLicenseMediaViewBean(id="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cardLicenseId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localFilePath="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailFilePath="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", microFilePath="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileLength="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", specialTypeFlags="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mixedDataTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
