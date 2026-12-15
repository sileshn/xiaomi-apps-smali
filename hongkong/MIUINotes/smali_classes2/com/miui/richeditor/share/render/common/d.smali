.class public final Lcom/miui/richeditor/share/render/common/d;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/e;IIJ)V
    .locals 4

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    const-wide/16 v0, 0x0

    cmp-long p3, p5, v0

    if-nez p3, :cond_0

    const p3, 0x14806c5e

    const p5, -0x7f93a2

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0xd

    cmp-long p3, p5, v0

    const v0, -0x66000001

    if-eqz p3, :cond_4

    const-wide/16 v1, 0xe

    cmp-long v1, p5, v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x6

    cmp-long v2, p5, v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x9

    cmp-long v2, p5, v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0xc

    cmp-long p5, p5, v2

    if-eqz p5, :cond_3

    if-eqz p3, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p3, 0xf000000

    const/high16 p5, -0x67000000

    goto :goto_3

    :cond_3
    :goto_0
    const p3, 0x1affffff

    :goto_1
    move p5, v0

    goto :goto_3

    :cond_4
    :goto_2
    const/high16 p3, 0x1a000000

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p6

    iget p6, p6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p6

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/richeditor/share/render/common/d;->i:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p6, v0

    float-to-int p6, p6

    iput p6, p0, Lcom/miui/richeditor/share/render/common/d;->j:I

    iput p6, p0, Lcom/miui/richeditor/share/render/common/d;->k:I

    iget v0, p2, Lvn/f;->a:I

    sub-int/2addr p4, v0

    iget v0, p2, Lvn/f;->c:I

    sub-int/2addr p4, v0

    iput p4, p0, Lcom/miui/richeditor/share/render/common/d;->g:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/d;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v2, 0x2

    invoke-static {v2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p2, Lvn/e;->e:Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const-string p1, ""

    :goto_4
    mul-int/2addr p6, v2

    sub-int/2addr p4, p6

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5, p3, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3, p4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/d;->m:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    add-int/2addr p1, p6

    iput p1, p0, Lcom/miui/richeditor/share/render/common/d;->h:I

    iget p3, p2, Lvn/f;->b:I

    add-int/2addr p1, p3

    iget p2, p2, Lvn/f;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/miui/richeditor/share/render/common/d;->h:I

    iget v1, p0, Lcom/miui/richeditor/share/render/common/d;->g:I

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/miui/richeditor/share/render/common/d;->i:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/d;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/miui/richeditor/share/render/common/d;->j:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/richeditor/share/render/common/d;->k:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/d;->m:Landroid/text/StaticLayout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    move-object v0, p0

    check-cast v0, Lvn/e;

    iget v0, v0, Lvn/f;->a:I

    int-to-float v0, v0

    check-cast p0, Lvn/e;

    iget p0, p0, Lvn/f;->b:I

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
