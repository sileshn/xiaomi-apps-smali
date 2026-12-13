.class public final Lcom/miui/gallery/picker/CollectionMedia;
.super Ljava/lang/Object;
.source "CollectionMedia.kt"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IMediaSnapshot;


# instance fields
.field public final burstGroupKey:J

.field public final burstIndex:I

.field public final clearThumbnail:Ljava/lang/String;

.field public final createDate:I

.field public final createTime:J

.field public final duration:J

.field public final filePath:Ljava/lang/String;

.field public final height:I

.field public final id:J

.field public final isFavorite:Z

.field public final isTimeBurst:Z

.field public final location:Ljava/lang/String;

.field public final microThumb:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final realSize:J

.field public final sha1:Ljava/lang/String;

.field public final size:J

.field public final smallSizeThumb:Ljava/lang/String;

.field public final sortTime:J

.field public final sourcePkg:Ljava/lang/String;

.field public final specialTypeFlags:Ljava/lang/String;

.field public final syncState:I

.field public final thumbBlob:[B

.field public final thumbnail:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final type:I

.field public final width:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ZLjava/lang/String;JJZI[BLjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 6
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    move-object v1, p3

    .line 7
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

    move-object v1, p4

    .line 8
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->microThumb:Ljava/lang/String;

    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    move-object v1, p6

    .line 10
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    move v1, p7

    .line 11
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->type:I

    move-object v1, p8

    .line 12
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->title:Ljava/lang/String;

    move-wide v1, p9

    .line 13
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    move-wide v1, p11

    .line 14
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 18
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->createDate:I

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    move/from16 v1, p21

    .line 22
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    move/from16 v1, p23

    .line 24
    iput-boolean v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    move-wide/from16 v1, p25

    .line 26
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    move-wide/from16 v1, p27

    .line 27
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    move/from16 v1, p29

    .line 28
    iput-boolean v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    move/from16 v1, p30

    .line 29
    iput v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->burstIndex:I

    move-object/from16 v1, p31

    .line 30
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    move-object/from16 v1, p32

    .line 31
    iput-object v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    move-wide/from16 v1, p33

    .line 32
    iput-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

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
    instance-of v1, p1, Lcom/miui/gallery/picker/CollectionMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/picker/CollectionMedia;

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->microThumb:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->microThumb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->type:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->type:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->createDate:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->createDate:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    iget-boolean v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    iget-wide v5, p1, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    iget-boolean v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->burstIndex:I

    iget v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->burstIndex:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

    iget-wide p0, p1, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public getBurstGroupKey()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    return-wide v0
.end method

.method public getClearThumbnail()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getRealSize()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    return-wide v0
.end method

.method public getSmallSizeThumb()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    return-object p0
.end method

.method public getSortTime()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    return-wide v0
.end method

.method public getSourcePkg()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public getSyncState()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    return p0
.end method

.method public getThumbBlob()[B
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    return-object p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->microThumb:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->title:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->createDate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->burstIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public isFavorite()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    return p0
.end method

.method public isTimeBurst()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 37

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/picker/CollectionMedia;->id:J

    iget-object v3, v0, Lcom/miui/gallery/picker/CollectionMedia;->sha1:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/gallery/picker/CollectionMedia;->microThumb:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/gallery/picker/CollectionMedia;->thumbnail:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/picker/CollectionMedia;->filePath:Ljava/lang/String;

    iget v7, v0, Lcom/miui/gallery/picker/CollectionMedia;->type:I

    iget-object v8, v0, Lcom/miui/gallery/picker/CollectionMedia;->title:Ljava/lang/String;

    iget-wide v9, v0, Lcom/miui/gallery/picker/CollectionMedia;->duration:J

    iget-wide v11, v0, Lcom/miui/gallery/picker/CollectionMedia;->size:J

    iget-object v13, v0, Lcom/miui/gallery/picker/CollectionMedia;->mimeType:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->location:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->smallSizeThumb:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->createTime:J

    move-wide/from16 v18, v14

    iget v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->createDate:I

    iget v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->syncState:I

    move/from16 v20, v15

    iget v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->width:I

    move/from16 v21, v15

    iget v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->height:I

    move/from16 v22, v15

    iget-object v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->clearThumbnail:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-boolean v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->isFavorite:Z

    move/from16 v24, v15

    iget-object v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->specialTypeFlags:Ljava/lang/String;

    move/from16 v25, v14

    move-object/from16 v26, v15

    iget-wide v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->sortTime:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->burstGroupKey:J

    move-wide/from16 v29, v14

    iget-boolean v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->isTimeBurst:Z

    iget v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->burstIndex:I

    move/from16 v31, v15

    iget-object v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->thumbBlob:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/miui/gallery/picker/CollectionMedia;->sourcePkg:Ljava/lang/String;

    move/from16 v33, v14

    move-object/from16 v34, v15

    iget-wide v14, v0, Lcom/miui/gallery/picker/CollectionMedia;->realSize:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v35, v14

    const-string v14, "CollectionMedia(id="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sha1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", microThumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallSizeThumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", syncState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clearThumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", specialTypeFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", burstGroupKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isTimeBurst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", burstIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbBlob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v35

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
