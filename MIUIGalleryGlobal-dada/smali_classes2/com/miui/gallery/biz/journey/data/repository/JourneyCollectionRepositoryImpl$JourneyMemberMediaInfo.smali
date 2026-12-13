.class public final Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;
.super Ljava/lang/Object;
.source "JourneyCollectionRepositoryImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JourneyMemberMediaInfo"
.end annotation


# instance fields
.field public final duration:J

.field public final fileSize:J

.field public final height:I

.field public final isFavorite:Z

.field public final localFile:Ljava/lang/String;

.field public final location:Ljava/lang/String;

.field public final mediaId:J

.field public final microThumbnailFile:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final mixedDateTime:J

.field public final orientation:I

.field public final sha1:Ljava/lang/String;

.field public final thumbnailFile:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;JIII)V
    .locals 3

    move-object v0, p0

    .line 717
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 718
    iput-wide v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    move-object v1, p3

    .line 719
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    move-object v1, p4

    .line 720
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    move-object v1, p5

    .line 721
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    move-object v1, p6

    .line 722
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    move-object v1, p7

    .line 723
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    move-wide v1, p8

    .line 724
    iput-wide v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    move-wide v1, p10

    .line 725
    iput-wide v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    move v1, p12

    .line 726
    iput-boolean v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    move-object/from16 v1, p13

    .line 727
    iput-object v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 728
    iput-wide v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    move/from16 v1, p16

    .line 729
    iput v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    move/from16 v1, p17

    .line 730
    iput v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    move/from16 v1, p18

    .line 731
    iput v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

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
    instance-of v1, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    iget-boolean v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    iget v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    iget v3, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

    iget p1, p1, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

    if-eq p0, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBetterFile()Ljava/lang/String;
    .locals 1

    .line 738
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 739
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    return-object p0

    .line 741
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 742
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    return-object p0

    .line 744
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 725
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    return-wide v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 728
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 730
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    return p0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 719
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 727
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 718
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    return-wide v0
.end method

.method public final getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 721
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 722
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixedDateTime()J
    .locals 2

    .line 724
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    return-wide v0
.end method

.method public final getOrientation()I
    .locals 0

    .line 731
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

    return p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 720
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 729
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isFavorite()Z
    .locals 0

    .line 726
    iget-boolean p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    return p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 734
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mediaId:J

    iget-object v3, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->localFile:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mimeType:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->sha1:Ljava/lang/String;

    iget-wide v8, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->mixedDateTime:J

    iget-wide v10, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->duration:J

    iget-boolean v12, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->isFavorite:Z

    iget-object v13, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->location:Ljava/lang/String;

    iget-wide v14, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->fileSize:J

    move-wide/from16 v16, v14

    iget v14, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->width:I

    iget v15, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->height:I

    iget v0, v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$JourneyMemberMediaInfo;->orientation:I

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v15

    const-string v15, "JourneyMemberMediaInfo(mediaId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", localFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", microThumbnailFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sha1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mixedDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
