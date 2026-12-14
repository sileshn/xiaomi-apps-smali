.class public Lcom/miui/gallery/text/TextSpan;
.super Landroid/text/style/ReplacementSpan;
.source "TextSpan.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/text/TextSpan;->mContext:Landroid/content/Context;

    .line 22
    iput p2, p0, Lcom/miui/gallery/text/TextSpan;->mTextSize:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p9

    .line 34
    invoke-virtual {p0, v1}, Lcom/miui/gallery/text/TextSpan;->getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    move-result-object v6

    .line 36
    iget-object v0, v0, Lcom/miui/gallery/text/TextSpan;->mContext:Landroid/content/Context;

    sget v1, Lcom/miui/gallery/base/R$color;->text_non_transparent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 37
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    move v0, p7

    int-to-float v5, v0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    .line 38
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 1

    .line 42
    iget p0, p0, Lcom/miui/gallery/text/TextSpan;->mTextSize:I

    if-eqz p0, :cond_0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    :cond_0
    check-cast p1, Landroid/text/TextPaint;

    return-object p1
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/miui/gallery/text/TextSpan;->getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    move-result-object p0

    .line 28
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
