.class public final Lqi/d;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFII)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p4, p0, Lqi/d;->a:I

    iput p5, p0, Lqi/d;->b:I

    iput p1, p0, Lqi/d;->c:F

    iput p2, p0, Lqi/d;->d:F

    iput p3, p0, Lqi/d;->e:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    move-object/from16 v6, p9

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paint"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    const/4 v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lqi/d;->d:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v7, p0, Lqi/d;->b:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v7, Landroid/graphics/RectF;

    move/from16 v8, p6

    int-to-float v8, v8

    add-float/2addr v4, p5

    move/from16 v9, p8

    int-to-float v9, v9

    invoke-direct {v7, p5, v8, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, Lqi/d;->c:F

    invoke-virtual {p1, v7, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    iget p0, p0, Lqi/d;->a:I

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, p5, v5

    move/from16 p0, p7

    int-to-float v5, p0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    if-eqz p5, :cond_0

    iget p2, p0, Lqi/d;->e:F

    float-to-int p2, p2

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p2

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p3, p2

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p3, p2

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p3, p2

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    const/4 p2, 0x2

    int-to-float p2, p2

    iget p0, p0, Lqi/d;->d:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method
