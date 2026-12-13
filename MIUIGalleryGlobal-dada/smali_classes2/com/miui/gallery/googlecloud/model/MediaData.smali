.class public final Lcom/miui/gallery/googlecloud/model/MediaData;
.super Ljava/lang/Object;
.source "MediaData.kt"


# instance fields
.field public final dateExpires:J

.field public final filePath:Ljava/lang/String;

.field public final isPending:I

.field public final isTrashed:I

.field public final mediaId:J

.field public final mimeType:Ljava/lang/String;

.field public final mixedDateTime:J

.field public final title:Ljava/lang/String;

.field public final trashTime:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    .line 8
    iput-object p3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    .line 10
    iput-wide p5, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    .line 11
    iput-wide p7, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    .line 12
    iput-wide p9, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    .line 13
    iput-object p11, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    .line 14
    iput p12, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    .line 15
    iput p13, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isPending:I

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
    instance-of v1, p1, Lcom/miui/gallery/googlecloud/model/MediaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/googlecloud/model/MediaData;

    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    iget-wide v5, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    iget v3, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isPending:I

    iget p1, p1, Lcom/miui/gallery/googlecloud/model/MediaData;->isPending:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDateExpires()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixedDateTime()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrashTime()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isPending:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isTrashed()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mediaId:J

    iget-object v2, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mimeType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->mixedDateTime:J

    iget-wide v6, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->trashTime:J

    iget-wide v8, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->dateExpires:J

    iget-object v10, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->title:Ljava/lang/String;

    iget v11, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed:I

    iget p0, p0, Lcom/miui/gallery/googlecloud/model/MediaData;->isPending:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "MediaData(mediaId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mixedDateTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trashTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dateExpires="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTrashed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPending="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
