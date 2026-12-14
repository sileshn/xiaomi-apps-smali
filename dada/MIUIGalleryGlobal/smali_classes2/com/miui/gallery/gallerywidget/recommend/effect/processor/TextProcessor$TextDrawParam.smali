.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
.super Ljava/lang/Object;
.source "TextProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextDrawParam"
.end annotation


# instance fields
.field public final align:Landroid/graphics/Paint$Align;

.field public color:I

.field public final coordinate:Landroid/graphics/PointF;

.field public final lineHeight:I

.field public final next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

.field public final region:Landroid/graphics/Rect;

.field public final splitText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Paint$Align;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            "II",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "splitText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "align"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "region"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iput p5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    .line 402
    iput p6, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    iput-object p7, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 401
    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    return-void
.end method


# virtual methods
.method public final adjustMinusX(I)V
    .locals 3

    .line 421
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    int-to-float v2, p1

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 422
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 423
    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final adjustMinusY(I)V
    .locals 3

    .line 433
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    int-to-float v2, p1

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 434
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 435
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final adjustPlusX(I)V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    int-to-float v2, p1

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 416
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 417
    iget v0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final adjustPlusY(I)V
    .locals 3

    .line 427
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    int-to-float v2, p1

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 429
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final centerMoveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    if-eqz p3, :cond_0

    .line 411
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustPlusY(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustMinusY(I)V

    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlign()Landroid/graphics/Paint$Align;
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    return-object p0
.end method

.method public final getColor()I
    .locals 0

    .line 402
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    return p0
.end method

.method public final getCoordinate()Landroid/graphics/PointF;
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final getLineHeight()I
    .locals 0

    .line 401
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    return p0
.end method

.method public final getNext()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 0

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    return-object p0
.end method

.method public final getRegion()Landroid/graphics/Rect;
    .locals 0

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getSplitText()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 401
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final moveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, p2

    if-eqz p3, :cond_0

    .line 406
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustPlusY(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustMinusY(I)V

    :goto_0
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 402
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->splitText:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->align:Landroid/graphics/Paint$Align;

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->coordinate:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->region:Landroid/graphics/Rect;

    iget v4, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->lineHeight:I

    iget v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->color:I

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->next:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TextDrawParam(splitText="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", align="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coordinate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", next="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
