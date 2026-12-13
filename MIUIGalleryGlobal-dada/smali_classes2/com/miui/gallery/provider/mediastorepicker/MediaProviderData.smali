.class public final Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;
.super Ljava/lang/Object;
.source "GalleryCloudMediaProviderHelper.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;",
        ">;"
    }
.end annotation


# instance fields
.field public burstIndex:I

.field public dateModified:J

.field public dateTaken:Ljava/lang/Long;

.field public duration:I

.field public exifImageLength:I

.field public exifImageWidth:I

.field public exifOrientation:I

.field public isFavorite:I

.field public isShare:I

.field public localFile:Ljava/lang/String;

.field public mediaId:J

.field public mimeType:Ljava/lang/String;

.field public size:I

.field public specialTypeFlagsNew:Ljava/lang/String;

.field public thumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;I)V
    .locals 3

    move-object v0, p0

    .line 897
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 898
    iput-wide v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    move-wide v1, p3

    .line 899
    iput-wide v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    move-object v1, p5

    .line 900
    iput-object v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

    move-object v1, p6

    .line 901
    iput-object v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    move v1, p7

    .line 902
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    move v1, p8

    .line 903
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    move v1, p9

    .line 904
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    move v1, p10

    .line 905
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    move v1, p11

    .line 906
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    move-object v1, p12

    .line 907
    iput-object v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->thumbnailFile:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 908
    iput-object v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->localFile:Ljava/lang/String;

    move/from16 v1, p14

    .line 909
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    move/from16 v1, p15

    .line 910
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    move-object/from16 v1, p16

    .line 911
    iput-object v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    move/from16 v1, p17

    .line 912
    iput v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    .line 897
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, p14

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move/from16 v18, v2

    goto :goto_3

    :cond_3
    move/from16 v18, p15

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    .line 911
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_4

    :cond_4
    move-object/from16 v19, p16

    :goto_4
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    move/from16 v20, v2

    goto :goto_5

    :cond_5
    move/from16 v20, p17

    :goto_5
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    .line 897
    invoke-direct/range {v3 .. v20}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;I)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    iget p1, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 897
    check-cast p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->compareTo(Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    iget-wide v3, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    iget-wide v5, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->thumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    iget v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    iget p1, p1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getDateModified()J
    .locals 2

    .line 899
    iget-wide v0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    return-wide v0
.end method

.method public final getDateTaken()Ljava/lang/Long;
    .locals 0

    .line 911
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    return-object p0
.end method

.method public final getDuration()I
    .locals 0

    .line 903
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    return p0
.end method

.method public final getExifImageLength()I
    .locals 0

    .line 905
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    return p0
.end method

.method public final getExifImageWidth()I
    .locals 0

    .line 904
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    return p0
.end method

.method public final getExifOrientation()I
    .locals 0

    .line 906
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    return p0
.end method

.method public final getMediaId()J
    .locals 2

    .line 898
    iget-wide v0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 900
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 902
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    return p0
.end method

.method public final getSpecialTypeFlagsNew()Ljava/lang/String;
    .locals 0

    .line 901
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->thumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->localFile:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isFavorite()I
    .locals 0

    .line 909
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    return p0
.end method

.method public final isShare()I
    .locals 0

    .line 912
    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    return p0
.end method

.method public final setDateTaken(Ljava/lang/Long;)V
    .locals 0

    .line 911
    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    return-void
.end method

.method public final setShare(I)V
    .locals 0

    .line 912
    iput p1, p0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mediaId:J

    iget-wide v3, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateModified:J

    iget-object v5, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->mimeType:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->specialTypeFlagsNew:Ljava/lang/String;

    iget v7, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->size:I

    iget v8, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->duration:I

    iget v9, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageWidth:I

    iget v10, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifImageLength:I

    iget v11, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->exifOrientation:I

    iget-object v12, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->thumbnailFile:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->localFile:Ljava/lang/String;

    iget v14, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite:I

    iget v15, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->burstIndex:I

    move/from16 v16, v15

    iget-object v15, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->dateTaken:Ljava/lang/Long;

    iget v0, v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare:I

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "MediaProviderData(mediaId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specialTypeFlagsNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exifImageWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exifImageLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exifOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", burstIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
