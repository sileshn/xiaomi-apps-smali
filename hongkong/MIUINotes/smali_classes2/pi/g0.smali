.class public final Lpi/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lfs/e;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public e:I


# direct methods
.method public constructor <init>(Lfs/e;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/g0;->a:Lfs/e;

    iput-object p2, p0, Lpi/g0;->b:Ljava/lang/String;

    iput p3, p0, Lpi/g0;->c:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lpi/g0;->d:Landroid/graphics/Paint;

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

    instance-of p5, p8, Landroid/text/Spanned;

    if-eqz p5, :cond_0

    check-cast p8, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    if-nez p11, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_2

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    if-eq p5, p9, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p5, p0, Lpi/g0;->d:Landroid/graphics/Paint;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lpi/g0;->a:Lfs/e;

    invoke-virtual {p2, p5}, Lfs/e;->a(Landroid/graphics/Paint;)V

    iget-object p7, p0, Lpi/g0;->b:Ljava/lang/String;

    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p8

    const/high16 p9, 0x3f000000    # 0.5f

    add-float/2addr p8, p9

    float-to-int p8, p8

    iput p8, p0, Lpi/g0;->e:I

    iget p0, p0, Lpi/g0;->c:I

    add-int p9, p8, p0

    iget p2, p2, Lfs/e;->b:I

    invoke-static {p9, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p0

    if-lez p4, :cond_3

    add-int/2addr p3, p2

    sub-int/2addr p3, p8

    goto :goto_2

    :cond_3
    sub-int/2addr p3, p2

    :goto_2
    int-to-float p0, p3

    int-to-float p2, p6

    invoke-virtual {p1, p7, p0, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget p1, p0, Lpi/g0;->e:I

    iget v0, p0, Lpi/g0;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lpi/g0;->a:Lfs/e;

    iget p0, p0, Lfs/e;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
