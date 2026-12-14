.class public final Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;
.super Ljava/lang/Object;
.source "ExistImageCoverSelectTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceInfoItem"
.end annotation


# instance fields
.field public final angle:Ljava/lang/String;

.field public coverScore:F

.field public final faceId:Ljava/lang/String;

.field public final groupId:J

.field public final mediaId:I

.field public final score:F

.field public final smile:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;IFF)V
    .locals 1

    const-string v0, "faceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "angle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->groupId:J

    iput p4, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->mediaId:I

    iput-object p5, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    iput p6, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    iput p7, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    iput p8, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 92
    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;-><init>(Ljava/lang/String;JILjava/lang/String;IFF)V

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
    instance-of v1, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->groupId:J

    iget-wide v5, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->mediaId:I

    iget v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->mediaId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    iget v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    iget v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    iget p1, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAngle()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    return-object p0
.end method

.method public final getCoverScore()F
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    return p0
.end method

.method public final getFaceId()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getScore()F
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    return p0
.end method

.method public final getSmile()I
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->groupId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->mediaId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCoverScore(F)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->faceId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->groupId:J

    iget v3, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->mediaId:I

    iget-object v4, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->angle:Ljava/lang/String;

    iget v5, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->smile:I

    iget v6, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->score:F

    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->coverScore:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FaceInfoItem(faceId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", angle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smile="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", coverScore="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
