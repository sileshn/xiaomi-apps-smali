.class public final Lrs/f;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Lfs/e;

.field public final b:Lrs/b;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfs/e;Lrs/b;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lrs/f;->a:Lfs/e;

    iput-object p2, p0, Lrs/f;->b:Lrs/b;

    iput-boolean p3, p0, Lrs/f;->c:Z

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    move/from16 p7, p8

    move-object/from16 v7, p9

    invoke-static/range {p1 .. p2}, Lt6/f8;->g(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v2, p0, Lrs/f;->b:Lrs/b;

    iput v0, v2, Lrs/b;->h:I

    iput v1, v2, Lrs/b;->i:F

    iget-boolean v0, v2, Lrs/b;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lrs/b;->b()V

    :cond_0
    invoke-virtual {v2}, Lrs/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int p0, p7, p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    int-to-float p0, p0

    :try_start_0
    invoke-virtual {p1, p5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Lrs/b;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p7, p6, v0, p6}, Lj9/u;->c(IIII)I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result p7

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v0, p7

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr v0, p7

    const/high16 p7, 0x3f000000    # 0.5f

    add-float/2addr v0, p7

    sub-float/2addr p6, v0

    float-to-int p6, p6

    int-to-float v6, p6

    iget-boolean p6, p0, Lrs/f;->c:Z

    if-eqz p6, :cond_3

    iget-object p0, p0, Lrs/f;->a:Lfs/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p6, 0x1

    invoke-virtual {v7, p6}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget p0, p0, Lfs/e;->a:I

    if-eqz p0, :cond_2

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    instance-of p0, v7, Landroid/text/TextPaint;

    if-eqz p0, :cond_3

    move-object p0, v7

    check-cast p0, Landroid/text/TextPaint;

    iget p0, p0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    :goto_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    iget-object v0, p0, Lrs/f;->b:Lrs/b;

    invoke-virtual {v0}, Lrs/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p5, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 p2, 0x0

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0

    :cond_1
    iget-boolean p5, p0, Lrs/f;->c:Z

    if-eqz p5, :cond_3

    iget-object p0, p0, Lrs/f;->a:Lfs/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget p0, p0, Lfs/e;->a:I

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Landroid/text/TextPaint;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Landroid/text/TextPaint;

    iget p0, p0, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method
