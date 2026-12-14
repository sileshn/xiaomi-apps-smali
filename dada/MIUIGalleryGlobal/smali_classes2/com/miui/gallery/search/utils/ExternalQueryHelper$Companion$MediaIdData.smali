.class public final Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaIdData"
.end annotation


# instance fields
.field public mediaAlbumId:J

.field public mediaDateModify:J

.field public mediaDownloadStatus:I

.field public mediaDuration:J

.field public mediaHeight:J

.field public mediaId:Ljava/lang/String;

.field public mediaMimeType:Ljava/lang/String;

.field public mediaPath:Ljava/lang/String;

.field public mediaSize:J

.field public mediaStoreID:J

.field public mediaWidth:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJ)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    const-string v3, "mediaId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaMimeType"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    move-object v1, p2

    .line 130
    iput-object v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    .line 131
    iput-object v2, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    move-wide v1, p4

    .line 132
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    move v1, p6

    .line 133
    iput v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    move-wide v1, p7

    .line 134
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    move-wide v1, p9

    .line 135
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    move-wide v1, p11

    .line 136
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    move-wide/from16 v1, p13

    .line 137
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    move-wide/from16 v1, p15

    .line 138
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    move-wide/from16 v1, p17

    .line 139
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 131
    const-string v2, "image/jpeg-test"

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x20

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    move-wide v9, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    move-wide v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_7

    move-wide v15, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p13

    :goto_7
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_8

    move-wide/from16 v17, v7

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p15

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v7, p17

    :goto_9
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-wide/from16 p6, v3

    move/from16 p8, v5

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p15, v15

    move-wide/from16 p17, v17

    move-wide/from16 p19, v7

    .line 128
    invoke-direct/range {p2 .. p20}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJ)V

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    iget v3, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    iget-wide p0, p1, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getMediaAlbumId()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    return-wide v0
.end method

.method public final getMediaDateModify()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    return-wide v0
.end method

.method public final getMediaDownloadStatus()I
    .locals 0

    .line 133
    iget p0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    return p0
.end method

.method public final getMediaDuration()J
    .locals 2

    .line 132
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    return-wide v0
.end method

.method public final getMediaHeight()J
    .locals 2

    .line 137
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    return-wide v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaMimeType()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaPath()Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaSize()J
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    return-wide v0
.end method

.method public final getMediaStoreID()J
    .locals 2

    .line 139
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    return-wide v0
.end method

.method public final getMediaWidth()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setMediaAlbumId(J)V
    .locals 0

    .line 138
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    return-void
.end method

.method public final setMediaDateModify(J)V
    .locals 0

    .line 134
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    return-void
.end method

.method public final setMediaDownloadStatus(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    return-void
.end method

.method public final setMediaDuration(J)V
    .locals 0

    .line 132
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    return-void
.end method

.method public final setMediaHeight(J)V
    .locals 0

    .line 137
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    return-void
.end method

.method public final setMediaMimeType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    return-void
.end method

.method public final setMediaPath(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    return-void
.end method

.method public final setMediaSize(J)V
    .locals 0

    .line 135
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    return-void
.end method

.method public final setMediaStoreID(J)V
    .locals 0

    .line 139
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    return-void
.end method

.method public final setMediaWidth(J)V
    .locals 0

    .line 136
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaId:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaPath:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaMimeType:Ljava/lang/String;

    iget-wide v4, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDuration:J

    iget v6, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDownloadStatus:I

    iget-wide v7, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaDateModify:J

    iget-wide v9, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaSize:J

    iget-wide v11, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaWidth:J

    iget-wide v13, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaHeight:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaAlbumId:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->mediaStoreID:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v19, v15

    const-string v15, "MediaIdData(mediaId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaMimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDownloadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaDateModify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAlbumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaStoreID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
