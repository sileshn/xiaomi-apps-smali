.class public final Lpi/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpi/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpi/l0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpi/m0;->a:I

    iput p3, p0, Lpi/m0;->b:I

    iput p4, p0, Lpi/m0;->c:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lpi/m0;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p1, p0, Lpi/m0;->e:Landroid/graphics/Paint$FontMetricsInt;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 2

    const-string p11, "c"

    invoke-static {p1, p11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "p"

    invoke-static {p2, p11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p11, "text"

    invoke-static {p8, p11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p11, p8, Landroid/text/Spanned;

    if-eqz p11, :cond_0

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    const/4 p11, -0x1

    if-eqz p8, :cond_1

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p11

    :goto_1
    if-eqz p8, :cond_2

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p11

    :cond_2
    const/4 p8, 0x0

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    if-gt p9, v0, :cond_3

    if-gt v0, p10, :cond_3

    move p10, v1

    goto :goto_2

    :cond_3
    move p10, p8

    :goto_2
    if-eqz p12, :cond_5

    if-ltz p11, :cond_5

    invoke-virtual {p12, p9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p9

    sub-int/2addr p11, v1

    if-gez p11, :cond_4

    move p11, p8

    :cond_4
    invoke-virtual {p12, p11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p11

    if-lt p9, p11, :cond_5

    move p8, v1

    :cond_5
    iget-object p9, p0, Lpi/m0;->e:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    if-eqz p10, :cond_6

    iget p2, p9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, p6

    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_6
    if-eqz p8, :cond_7

    iget p2, p9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p6, p2

    invoke-static {p7, p6}, Ljava/lang/Math;->min(II)I

    move-result p7

    :cond_7
    add-int/lit8 p2, p5, 0x1

    invoke-static {p2, p7}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p6, p0, Lpi/m0;->b:I

    mul-int/2addr p6, p4

    add-int/2addr p6, p3

    int-to-float p8, p6

    int-to-float p9, p5

    iget p3, p0, Lpi/m0;->a:I

    mul-int/2addr p3, p4

    add-int/2addr p3, p6

    int-to-float p10, p3

    int-to-float p11, p2

    iget-object p12, p0, Lpi/m0;->d:Landroid/graphics/Paint;

    move-object p7, p1

    invoke-virtual/range {p7 .. p12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget p1, p0, Lpi/m0;->b:I

    iget v0, p0, Lpi/m0;->a:I

    add-int/2addr p1, v0

    iget p0, p0, Lpi/m0;->c:I

    add-int/2addr p1, p0

    return p1
.end method
