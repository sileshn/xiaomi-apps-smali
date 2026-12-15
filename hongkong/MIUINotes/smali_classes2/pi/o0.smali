.class public final Lpi/o0;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Landroid/graphics/Typeface;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IIFFFF)V
    .locals 2

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const-string v1, "MONOSPACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lpi/o0;->a:I

    iput p3, p0, Lpi/o0;->b:F

    iput-object v0, p0, Lpi/o0;->c:Landroid/graphics/Typeface;

    iput p4, p0, Lpi/o0;->d:F

    iput p5, p0, Lpi/o0;->e:F

    iput p6, p0, Lpi/o0;->f:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lpi/o0;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lpi/o0;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v2, p5

    move-object/from16 v8, p9

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "text"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paint"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    iget-object v3, v0, Lpi/o0;->c:Landroid/graphics/Typeface;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v0, Lpi/o0;->b:F

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    move/from16 v4, p7

    int-to-float v12, v4

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v4, v4

    add-float/2addr v4, v12

    iget v5, v0, Lpi/o0;->e:F

    sub-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v3, v3

    add-float/2addr v3, v12

    add-float/2addr v5, v3

    move/from16 v13, p3

    move/from16 v14, p4

    invoke-virtual {v8, v7, v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    int-to-float v6, v6

    iget v15, v0, Lpi/o0;->d:F

    mul-float/2addr v6, v15

    add-float/2addr v6, v3

    iget v3, v0, Lpi/o0;->f:F

    const/16 v16, 0x0

    cmpl-float v16, v3, v16

    move/from16 v17, v6

    iget-object v6, v0, Lpi/o0;->g:Landroid/graphics/Paint;

    if-lez v16, :cond_0

    iget-object v7, v0, Lpi/o0;->h:Landroid/graphics/RectF;

    move/from16 v16, v12

    add-float v12, v2, v17

    :try_start_1
    invoke-virtual {v7, v2, v4, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v7, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v8

    goto :goto_1

    :cond_0
    move/from16 v16, v12

    add-float v3, v2, v17

    move/from16 v18, v4

    move v4, v3

    move/from16 v3, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget v0, v0, Lpi/o0;->a:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-float v4, p5, v15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v6, v8

    move v2, v13

    move v3, v14

    move/from16 v5, v16

    :try_start_2
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v2, p0, Lpi/o0;->c:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, p0, Lpi/o0;->b:F

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    iget p0, p0, Lpi/o0;->d:F

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return p0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    throw p0
.end method
