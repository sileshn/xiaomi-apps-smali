.class public final Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;
.super Ljava/lang/Object;
.source "LocalFaceLoadHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/LocalFaceLoadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceCoverCompatBean"
.end annotation


# instance fields
.field public final coverPath:Ljava/lang/String;

.field public final coverSyncState:I

.field public final exifOrientation:I

.field public final localFile:Ljava/lang/String;

.field public final mediaId:J

.field public final microThumbnailFile:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;

.field public final size:J

.field public final thumbnailPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "sha1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnailPath"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "microThumbnailFile"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFile"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->mediaId:J

    .line 136
    iput-object p3, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    .line 137
    iput-object p4, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    .line 138
    iput p5, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverSyncState:I

    .line 139
    iput-wide p6, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    .line 140
    iput-object p8, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    .line 141
    iput-object p9, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    .line 142
    iput-object p10, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    .line 143
    iput p11, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverSyncState:I

    iget v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverSyncState:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

    iget p1, p1, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getExifOrientation()I
    .locals 0

    .line 143
    iget p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

    return p0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 139
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    return-wide v0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverSyncState:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->mediaId:J

    iget-object v2, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->sha1:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverPath:Ljava/lang/String;

    iget v4, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->coverSyncState:I

    iget-wide v5, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->size:J

    iget-object v7, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->thumbnailPath:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->microThumbnailFile:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->localFile:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/search/utils/LocalFaceLoadHelper$FaceCoverCompatBean;->exifOrientation:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "FaceCoverCompatBean(mediaId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sha1="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverSyncState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailPath="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", microThumbnailFile="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFile="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exifOrientation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
