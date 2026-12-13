.class public final Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;
.super Ljava/lang/Object;
.source "LocalAISource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiMedia"
.end annotation


# instance fields
.field public createTime:J

.field public final duration:J

.field public frame:J

.field public location:Ljava/lang/String;

.field public mediaHeight:I

.field public final mediaId:Ljava/lang/String;

.field public mediaWidth:I

.field public final mimeType:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public score:F

.field public final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FJIIJLjava/lang/String;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p7

    const-string/jumbo v4, "path"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mimeType"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mediaId"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 894
    iput-object v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    .line 895
    iput-object v2, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    move-wide v1, p3

    .line 896
    iput-wide v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    move-wide v1, p5

    .line 897
    iput-wide v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    .line 898
    iput-object v3, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    move v1, p8

    .line 899
    iput v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    move-wide v1, p9

    .line 900
    iput-wide v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    move/from16 v1, p11

    .line 901
    iput v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    move/from16 v1, p12

    .line 902
    iput v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    move-wide/from16 v1, p13

    .line 903
    iput-wide v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    move-object/from16 v1, p15

    .line 904
    iput-object v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FJIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p9

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    .line 893
    invoke-direct/range {v1 .. v16}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;FJIIJLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    iget v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    iget v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    iget v3, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 903
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 896
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    return-wide v0
.end method

.method public final getFrame()J
    .locals 2

    .line 900
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    return-wide v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 904
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaHeight()I
    .locals 0

    .line 902
    iget p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    return p0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 0

    .line 898
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaWidth()I
    .locals 0

    .line 901
    iget p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 895
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 894
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getScore()F
    .locals 0

    .line 899
    iget p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    return p0
.end method

.method public final getSize()J
    .locals 2

    .line 897
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setFrame(J)V
    .locals 0

    .line 900
    iput-wide p1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    return-void
.end method

.method public final setScore(F)V
    .locals 0

    .line 899
    iput p1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->path:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mimeType:Ljava/lang/String;

    iget-wide v3, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->duration:J

    iget-wide v5, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->size:J

    iget-object v7, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaId:Ljava/lang/String;

    iget v8, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->score:F

    iget-wide v9, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->frame:J

    iget v11, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaWidth:I

    iget v12, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->mediaHeight:I

    iget-wide v13, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->createTime:J

    iget-object v0, v0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$AiMedia;->location:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "AiMedia(path="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaWidth="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaHeight="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
