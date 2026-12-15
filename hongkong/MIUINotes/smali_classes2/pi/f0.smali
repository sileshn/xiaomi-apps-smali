.class public final Lpi/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lfs/e;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lfs/e;III)V
    .locals 1

    const-string/jumbo v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/f0;->a:Lfs/e;

    iput p2, p0, Lpi/f0;->b:I

    iput p3, p0, Lpi/f0;->c:I

    iput p4, p0, Lpi/f0;->d:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpi/f0;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lpi/f0;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    const-string p5, "c"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "p"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "text"

    invoke-static {p8, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    goto :goto_1

    :cond_0
    instance-of p5, p8, Landroid/text/Spanned;

    if-eqz p5, :cond_1

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    const/4 p8, 0x0

    :goto_0
    if-nez p8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    if-eq p5, p9, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object p5, p0, Lpi/f0;->e:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lpi/f0;->a:Lfs/e;

    invoke-virtual {p2, p5}, Lfs/e;->a(Landroid/graphics/Paint;)V

    invoke-virtual {p5}, Landroid/graphics/Paint;->descent()F

    move-result p7

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p8

    sub-float/2addr p7, p8

    const/high16 p8, 0x3f000000    # 0.5f

    add-float/2addr p7, p8

    float-to-int p7, p7

    iget p8, p2, Lfs/e;->b:I

    invoke-static {p8, p7}, Ljava/lang/Math;->min(II)I

    move-result p7

    div-int/lit8 p7, p7, 0x2

    iget p2, p2, Lfs/e;->g:I

    if-eqz p2, :cond_5

    if-le p2, p7, :cond_4

    goto :goto_2

    :cond_4
    move p7, p2

    :cond_5
    :goto_2
    iget p2, p0, Lpi/f0;->c:I

    if-lez p4, :cond_6

    add-int/2addr p3, p2

    goto :goto_3

    :cond_6
    sub-int/2addr p3, p2

    sub-int/2addr p3, p7

    :goto_3
    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, p6

    int-to-float p2, p2

    invoke-virtual {p5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p6, p4

    int-to-float p4, p6

    add-float/2addr p2, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    int-to-float p6, p7

    div-float p4, p6, p4

    sub-float/2addr p2, p4

    iget-object p4, p0, Lpi/f0;->f:Landroid/graphics/RectF;

    int-to-float p8, p3

    add-int/2addr p3, p7

    int-to-float p3, p3

    add-float/2addr p6, p2

    invoke-virtual {p4, p8, p2, p3, p6}, Landroid/graphics/RectF;->set(FFFF)V

    iget p0, p0, Lpi/f0;->b:I

    if-eqz p0, :cond_7

    const/4 p2, 0x1

    if-eq p0, p2, :cond_7

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_7
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p1, p0, Lpi/f0;->a:Lfs/e;

    iget p1, p1, Lfs/e;->b:I

    iget p0, p0, Lpi/f0;->d:I

    add-int/2addr p1, p0

    return p1
.end method
