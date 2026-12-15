.class public final Lhs/c;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lfs/e;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lfs/e;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    sget-object v0, Lhs/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lhs/c;->b:Landroid/graphics/Rect;

    sget-object v0, Lhs/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lhs/c;->c:Landroid/graphics/Paint;

    iput-object p1, p0, Lhs/c;->a:Lfs/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 2

    iget-object p0, p0, Lhs/c;->a:Lfs/e;

    iget v0, p0, Lfs/e;->i:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfs/e;->h:I

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lfs/e;->n:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfs/e;->m:Landroid/graphics/Typeface;

    :goto_1
    iget v1, p0, Lfs/e;->o:I

    iget p0, p0, Lfs/e;->p:I

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-lez p0, :cond_3

    move v1, p0

    :cond_3
    if-lez v1, :cond_4

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-lez p0, :cond_6

    move v1, p0

    :cond_6
    if-lez v1, :cond_7

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    iget-object p6, p0, Lhs/c;->c:Landroid/graphics/Paint;

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p8, p0, Lhs/c;->a:Lfs/e;

    iget p9, p8, Lfs/e;->k:I

    if-eqz p9, :cond_0

    goto :goto_0

    :cond_0
    iget p9, p8, Lfs/e;->j:I

    :goto_0
    if-eqz p9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    const/16 p8, 0x19

    invoke-static {p2, p8}, Lt6/d8;->a(II)I

    move-result p9

    :goto_1
    invoke-virtual {p6, p9}, Landroid/graphics/Paint;->setColor(I)V

    if-lez p4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    sub-int p2, p3, p2

    move v0, p3

    move p3, p2

    move p2, v0

    :goto_2
    iget-object p0, p0, Lhs/c;->b:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p5, p2, p7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lhs/c;->a:Lfs/e;

    iget p0, p0, Lfs/e;->l:I

    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lhs/c;->a(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lhs/c;->a(Landroid/text/TextPaint;)V

    return-void
.end method
