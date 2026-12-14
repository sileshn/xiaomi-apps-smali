.class public final Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;
.super Ljava/lang/Object;
.source "AiCoreDataParseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiCoreData"
.end annotation


# instance fields
.field public final appScore:D

.field public createTime:J

.field public duration:J

.field public filePath:Ljava/lang/String;

.field public frame:J

.field public final galleryRecall:J

.field public location:Ljava/lang/String;

.field public mediaHeight:I

.field public mediaId:Ljava/lang/String;

.field public mediaWidth:I

.field public mimeType:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>(DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/lang/String;)V
    .locals 5

    move-object v0, p0

    move-object v1, p5

    move-object v2, p7

    const-string v3, "filePath"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mimeType"

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p1

    .line 222
    iput-wide v3, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    move-wide v3, p3

    .line 223
    iput-wide v3, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    .line 224
    iput-object v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    move-object v1, p6

    .line 225
    iput-object v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    .line 226
    iput-object v2, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    move-wide v1, p8

    .line 227
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    move-wide v1, p10

    .line 228
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    move-wide/from16 v1, p12

    .line 229
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    move/from16 v1, p14

    .line 230
    iput v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    move/from16 v1, p15

    .line 231
    iput v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    move-wide/from16 v1, p16

    .line 232
    iput-wide v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    move-object/from16 v1, p18

    .line 233
    iput-object v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 226
    const-string v1, "image/*"

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    move-wide v11, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v13, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide v15, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    move/from16 v17, v5

    goto :goto_5

    :cond_5
    move/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move/from16 v18, v5

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-wide/from16 v19, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p16

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v21, v2

    goto :goto_8

    :cond_8
    move-object/from16 v21, p18

    :goto_8
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    .line 221
    invoke-direct/range {v3 .. v21}, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;-><init>(DJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    iget v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    iget v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAppScore()D
    .locals 2

    .line 222
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    return-wide v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 232
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 227
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getFrame()J
    .locals 2

    .line 229
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    return-wide v0
.end method

.method public final getGalleryRecall()J
    .locals 2

    .line 223
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    return-wide v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaHeight()I
    .locals 0

    .line 231
    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    return p0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaWidth()I
    .locals 0

    .line 230
    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 228
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 232
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 227
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iput-object p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setLocation(Ljava/lang/String;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    return-void
.end method

.method public final setMediaHeight(I)V
    .locals 0

    .line 231
    iput p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    return-void
.end method

.method public final setMediaId(Ljava/lang/String;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public final setMediaWidth(I)V
    .locals 0

    .line 230
    iput p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iput-object p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    .line 228
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->appScore:D

    iget-wide v3, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->galleryRecall:J

    iget-object v5, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->filePath:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaId:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mimeType:Ljava/lang/String;

    iget-wide v8, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->duration:J

    iget-wide v10, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->size:J

    iget-wide v12, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->frame:J

    iget v14, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaWidth:I

    iget v15, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->mediaHeight:I

    move/from16 v16, v14

    move/from16 v17, v15

    iget-wide v14, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->createTime:J

    iget-object v0, v0, Lcom/miui/gallery/search/utils/depend/AiCoreDataParseHelper$Companion$AiCoreData;->location:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v18, v14

    const-string v14, "AiCoreData(appScore="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", galleryRecall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
