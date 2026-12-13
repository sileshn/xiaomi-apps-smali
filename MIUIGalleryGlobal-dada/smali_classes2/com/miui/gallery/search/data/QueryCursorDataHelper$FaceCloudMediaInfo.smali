.class public final Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;
.super Ljava/lang/Object;
.source "QueryCursorDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/data/QueryCursorDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceCloudMediaInfo"
.end annotation


# instance fields
.field public final angle:Ljava/lang/String;

.field public final duration:J

.field public final faceId:Ljava/lang/String;

.field public final faceNum:Ljava/lang/String;

.field public final groupId:J

.field public final leftTopX:Ljava/lang/Float;

.field public final leftTopY:Ljava/lang/Float;

.field public final localFile:Ljava/lang/String;

.field public final mediaId:J

.field public final microThumbnailFile:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final mixedTime:J

.field public final rightBottomX:Ljava/lang/Float;

.field public final rightBottomY:Ljava/lang/Float;

.field public final serverId:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;

.field public final thumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    move-object v0, p0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 148
    iput-wide v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    move-object v1, p3

    .line 149
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

    move-wide v1, p4

    .line 150
    iput-wide v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    move-object v1, p6

    .line 151
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    move-object v1, p7

    .line 152
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    move-object v1, p8

    .line 153
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    move-object v1, p9

    .line 154
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    move-object v1, p10

    .line 155
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    move-object v1, p11

    .line 156
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceNum:Ljava/lang/String;

    move-object v1, p12

    .line 157
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->serverId:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 158
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 159
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 160
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->localFile:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 161
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->sha1:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 162
    iput-object v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mimeType:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 163
    iput-wide v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mixedTime:J

    move-wide/from16 v1, p20

    .line 164
    iput-wide v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->duration:J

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
    instance-of v1, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;

    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->serverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->serverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mixedTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mixedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->duration:J

    iget-wide p0, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->duration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAngle()Ljava/lang/String;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    return-object p0
.end method

.method public final getFaceId()Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getGroupId()J
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    return-wide v0
.end method

.method public final getLeftTopX()Ljava/lang/Float;
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    return-object p0
.end method

.method public final getLeftTopY()Ljava/lang/Float;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 150
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    return-wide v0
.end method

.method public final getRightBottomX()Ljava/lang/Float;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    return-object p0
.end method

.method public final getRightBottomY()Ljava/lang/Float;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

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

    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceNum:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->serverId:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->localFile:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->sha1:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mixedTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->groupId:J

    iget-object v3, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceId:Ljava/lang/String;

    iget-wide v4, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mediaId:J

    iget-object v6, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopX:Ljava/lang/Float;

    iget-object v7, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->leftTopY:Ljava/lang/Float;

    iget-object v8, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomX:Ljava/lang/Float;

    iget-object v9, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->rightBottomY:Ljava/lang/Float;

    iget-object v10, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->angle:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->faceNum:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->serverId:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->localFile:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->sha1:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mimeType:Ljava/lang/String;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    iget-wide v14, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->mixedTime:J

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$FaceCloudMediaInfo;->duration:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v22, v14

    const-string v14, "FaceCloudMediaInfo(groupId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", faceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leftTopX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTopY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", faceNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", microThumbnailFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sha1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mixedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
