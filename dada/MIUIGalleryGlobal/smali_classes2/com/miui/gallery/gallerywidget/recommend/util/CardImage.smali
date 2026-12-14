.class public final Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;
.super Ljava/lang/Object;
.source "CardImage.kt"


# instance fields
.field public cardId:J

.field public cropRegion:Landroid/graphics/RectF;

.field public description:Ljava/lang/String;

.field public final filePath:Ljava/lang/String;

.field public final height:I

.field public final imageId:J

.field public final imageSha1:Ljava/lang/String;

.field public mamlId:Ljava/lang/String;

.field public final orientation:I

.field public recordStartTime:J

.field public scenarioId:I

.field public title:Ljava/lang/String;

.field public widgetId:I

.field public final width:I


# direct methods
.method public constructor <init>(JLjava/lang/String;IIILjava/lang/String;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "imageSha1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropRegion"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    iput p4, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    iput p5, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    iput p6, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    iput-object p7, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->mamlId:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->title:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->description:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;

    iget-wide v3, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    iget-wide v5, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final fillCardData(ILcom/miui/gallery/card/Card;)V
    .locals 2

    const-string v0, "card"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->widgetId:I

    .line 43
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cardId:J

    .line 44
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->title:Ljava/lang/String;

    .line 45
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->description:Ljava/lang/String;

    .line 46
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->scenarioId:I

    .line 47
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getRecordStartTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->recordStartTime:J

    return-void
.end method

.method public final fillCardDataForMaml(Ljava/lang/String;Lcom/miui/gallery/card/Card;)V
    .locals 2

    const-string v0, "mamlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->mamlId:Ljava/lang/String;

    .line 52
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cardId:J

    .line 53
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->title:Ljava/lang/String;

    .line 54
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->description:Ljava/lang/String;

    .line 55
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->scenarioId:I

    .line 56
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getRecordStartTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->recordStartTime:J

    return-void
.end method

.method public final getCardId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cardId:J

    return-wide v0
.end method

.method public final getCropRegion()Landroid/graphics/RectF;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    return p0
.end method

.method public final getImageId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    return-wide v0
.end method

.method public final getImageSha1()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getMamlId()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->mamlId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    return p0
.end method

.method public final getRecordStartTime()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->recordStartTime:J

    return-wide v0
.end method

.method public final getScenarioId()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->scenarioId:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidgetId()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->widgetId:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCropRegion(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageId:J

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->imageSha1:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->width:I

    iget v4, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->height:I

    iget v5, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->orientation:I

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->filePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/util/CardImage;->cropRegion:Landroid/graphics/RectF;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CardImage(imageId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageSha1="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cropRegion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
