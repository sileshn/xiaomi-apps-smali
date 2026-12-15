.class public final Lpi/e0;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FIIIF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p3, p0, Lpi/e0;->a:I

    iput p1, p0, Lpi/e0;->b:F

    iput p4, p0, Lpi/e0;->c:I

    iput p5, p0, Lpi/e0;->d:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lpi/e0;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lpi/e0;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    const-string/jumbo p4, "text"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "fm"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p4, p1, Landroid/text/Spanned;

    if-eqz p4, :cond_0

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p4

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    iget p0, p0, Lpi/e0;->c:I

    if-ltz p4, :cond_2

    if-gt p2, p4, :cond_2

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p4, p0

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p4, p0

    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_2
    const/4 p4, 0x1

    if-lt p1, p4, :cond_3

    sub-int/2addr p1, p4

    if-gt p2, p1, :cond_3

    if-ge p1, p3, :cond_3

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    const-string p6, "canvas"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "paint"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "text"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p8, Landroid/text/Spanned;

    if-eqz p2, :cond_0

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    if-nez p8, :cond_1

    return-void

    :cond_1
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p6

    const/4 p8, 0x0

    const/4 p11, 0x1

    if-ltz p2, :cond_2

    if-gt p9, p2, :cond_2

    move p2, p11

    goto :goto_1

    :cond_2
    move p2, p8

    :goto_1
    if-lt p6, p11, :cond_3

    sub-int/2addr p6, p11

    if-gt p9, p6, :cond_3

    if-ge p6, p10, :cond_3

    move p8, p11

    :cond_3
    int-to-float p3, p3

    int-to-float p4, p4

    iget-object p6, p0, Lpi/e0;->f:Landroid/graphics/RectF;

    int-to-float p5, p5

    int-to-float p7, p7

    invoke-virtual {p6, p3, p5, p4, p7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p9, p0, Lpi/e0;->e:Landroid/graphics/Paint;

    iget p0, p0, Lpi/e0;->d:F

    if-eqz p2, :cond_4

    if-eqz p8, :cond_4

    invoke-virtual {p1, p6, p0, p0, p9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    const/4 p10, 0x2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p5, p4, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    new-instance p2, Landroid/graphics/RectF;

    int-to-float p6, p10

    mul-float/2addr p6, p0

    add-float/2addr p6, p7

    invoke-direct {p2, p3, p5, p4, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p2, p0, p0, p9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p5, p4, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    new-instance p2, Landroid/graphics/RectF;

    int-to-float p6, p10

    mul-float/2addr p6, p0

    sub-float/2addr p5, p6

    invoke-direct {p2, p3, p5, p4, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p2, p0, p0, p9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_6
    invoke-virtual {p1, p6, p9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    const-string p0, "c"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "text"

    invoke-static {p8, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p0, p0, Lpi/e0;->c:I

    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lpi/e0;->b:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p0, Lpi/e0;->a:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lpi/e0;->b:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p0, Lpi/e0;->a:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
