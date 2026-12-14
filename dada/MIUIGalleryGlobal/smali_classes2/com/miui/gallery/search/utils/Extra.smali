.class public final Lcom/miui/gallery/search/utils/Extra;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# instance fields
.field public downloadStatus:I

.field public duration:J

.field public galleryMediaID:Ljava/lang/String;

.field public height:J

.field public intentActionURI:Ljava/lang/String;

.field public mediaStoreID:J

.field public final mimeType:Ljava/lang/String;

.field public score:F

.field public final sectionType:Ljava/lang/String;

.field public size:J

.field public suggestionIconUrl:Ljava/lang/String;

.field public targetFrame:I

.field public timestamp:J

.field public final title:Ljava/lang/String;

.field public width:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJIJJJJJ)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p7

    const-string/jumbo v4, "title"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sectionType"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mimeType"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 442
    iput-object v1, v0, Lcom/miui/gallery/search/utils/Extra;->title:Ljava/lang/String;

    move-object v1, p2

    .line 443
    iput-object v1, v0, Lcom/miui/gallery/search/utils/Extra;->suggestionIconUrl:Ljava/lang/String;

    move-object v1, p3

    .line 444
    iput-object v1, v0, Lcom/miui/gallery/search/utils/Extra;->intentActionURI:Ljava/lang/String;

    .line 445
    iput-object v2, v0, Lcom/miui/gallery/search/utils/Extra;->sectionType:Ljava/lang/String;

    move v1, p5

    .line 446
    iput v1, v0, Lcom/miui/gallery/search/utils/Extra;->score:F

    move-object v1, p6

    .line 447
    iput-object v1, v0, Lcom/miui/gallery/search/utils/Extra;->galleryMediaID:Ljava/lang/String;

    .line 448
    iput-object v3, v0, Lcom/miui/gallery/search/utils/Extra;->mimeType:Ljava/lang/String;

    move v1, p8

    .line 449
    iput v1, v0, Lcom/miui/gallery/search/utils/Extra;->downloadStatus:I

    move-wide v1, p9

    .line 450
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->duration:J

    move/from16 v1, p11

    .line 451
    iput v1, v0, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    move-wide/from16 v1, p12

    .line 452
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->timestamp:J

    move-wide/from16 v1, p14

    .line 453
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->size:J

    move-wide/from16 v1, p16

    .line 454
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->width:J

    move-wide/from16 v1, p18

    .line 455
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->height:J

    move-wide/from16 v1, p20

    .line 456
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/Extra;->mediaStoreID:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJIJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 448
    const-string v1, "image/jpeg"

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x400

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_5

    move-wide v14, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-wide/from16 v16, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p14

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-wide/from16 v18, v6

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p16

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-wide/from16 v20, v6

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p18

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    move-wide/from16 v22, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p20

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    .line 441
    invoke-direct/range {v2 .. v23}, Lcom/miui/gallery/search/utils/Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJIJJJJJ)V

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/Extra;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/Extra;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->suggestionIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->suggestionIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->intentActionURI:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->intentActionURI:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->sectionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->sectionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->score:F

    iget v3, p1, Lcom/miui/gallery/search/utils/Extra;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->galleryMediaID:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->galleryMediaID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/Extra;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->downloadStatus:I

    iget v3, p1, Lcom/miui/gallery/search/utils/Extra;->downloadStatus:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/Extra;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    iget v3, p1, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->timestamp:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/Extra;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->size:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/Extra;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->width:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/Extra;->width:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->height:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/Extra;->height:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/Extra;->mediaStoreID:J

    iget-wide p0, p1, Lcom/miui/gallery/search/utils/Extra;->mediaStoreID:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/utils/Extra;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->suggestionIconUrl:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->intentActionURI:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->sectionType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->score:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->galleryMediaID:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/Extra;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->downloadStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->width:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->height:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/Extra;->mediaStoreID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setTargetFrame(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/gallery/search/utils/Extra;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/search/utils/Extra;->suggestionIconUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/gallery/search/utils/Extra;->intentActionURI:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/gallery/search/utils/Extra;->sectionType:Ljava/lang/String;

    iget v5, v0, Lcom/miui/gallery/search/utils/Extra;->score:F

    iget-object v6, v0, Lcom/miui/gallery/search/utils/Extra;->galleryMediaID:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/search/utils/Extra;->mimeType:Ljava/lang/String;

    iget v8, v0, Lcom/miui/gallery/search/utils/Extra;->downloadStatus:I

    iget-wide v9, v0, Lcom/miui/gallery/search/utils/Extra;->duration:J

    iget v11, v0, Lcom/miui/gallery/search/utils/Extra;->targetFrame:I

    iget-wide v12, v0, Lcom/miui/gallery/search/utils/Extra;->timestamp:J

    iget-wide v14, v0, Lcom/miui/gallery/search/utils/Extra;->size:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/miui/gallery/search/utils/Extra;->width:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/miui/gallery/search/utils/Extra;->height:J

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/miui/gallery/search/utils/Extra;->mediaStoreID:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v22, v14

    const-string v14, "Extra(title="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestionIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intentActionURI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", galleryMediaID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", targetFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaStoreID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
