.class public final Lcom/miui/richeditor/share/render/common/m;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/m;IIJ)V
    .locals 3

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/miui/richeditor/share/render/common/m;->g:F

    long-to-int p3, p5

    const/4 p5, 0x0

    const/4 p6, 0x1

    const/4 v0, 0x6

    const/16 v1, 0xe

    const/16 v2, 0xd

    if-eq p3, v0, :cond_1

    const/16 v0, 0x9

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc

    if-eq p3, v0, :cond_1

    if-eq p3, v2, :cond_1

    if-eq p3, v1, :cond_1

    const/16 v0, 0xa

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p6

    :goto_1
    if-eq p3, v2, :cond_3

    if-ne p3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, p5

    goto :goto_3

    :cond_3
    :goto_2
    move v1, p6

    :goto_3
    const/high16 v2, 0xf000000

    if-nez p3, :cond_4

    iput v2, p0, Lcom/miui/richeditor/share/render/common/m;->k:I

    const p3, 0x66806c5e

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->l:I

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->m:I

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    const p3, 0x33ffffff

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->k:I

    const p3, -0x66000001

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->l:I

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->m:I

    if-eqz v1, :cond_6

    const/high16 p3, 0x33000000

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->k:I

    goto :goto_4

    :cond_5
    iput v2, p0, Lcom/miui/richeditor/share/render/common/m;->k:I

    const/high16 p3, 0x66000000

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->l:I

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->m:I

    :cond_6
    :goto_4
    iget p3, p2, Lvn/f;->a:I

    sub-int/2addr p4, p3

    iget p3, p2, Lvn/f;->c:I

    sub-int/2addr p4, p3

    iput p4, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iput p4, p0, Lcom/miui/richeditor/share/render/common/m;->h:I

    iget p3, p2, Lvn/m;->e:I

    if-ne p3, p6, :cond_7

    const/high16 p3, 0x42f00000    # 120.0f

    mul-float/2addr p3, p1

    float-to-int p3, p3

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    const/high16 p3, 0x41000000    # 8.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/richeditor/share/render/common/m;->j:I

    goto :goto_5

    :cond_7
    const/high16 p3, 0x42300000    # 44.0f

    mul-float/2addr p3, p1

    float-to-int p3, p3

    iput p3, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    const/high16 p3, 0x41400000    # 12.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/richeditor/share/render/common/m;->j:I

    :goto_5
    iget p1, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    iget p3, p2, Lvn/f;->b:I

    add-int/2addr p1, p3

    iget p2, p2, Lvn/f;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Lcom/miui/richeditor/share/render/common/m;->h:I

    iget p3, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    invoke-direct {p1, p5, p5, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/m;->n:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    const-string v3, "MediaPlaceholderRender"

    if-nez v0, :cond_1

    const-string v0, "createBitmap: mContext is null"

    invoke-static {v3, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v3, v2

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/m;->n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iget v6, p0, Lcom/miui/richeditor/share/render/common/m;->k:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/miui/richeditor/share/render/common/m;->j:I

    int-to-float v0, v0

    invoke-virtual {v4, v6, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move-object v0, v1

    check-cast v0, Lvn/m;

    iget v0, v0, Lvn/m;->e:I

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_3

    const/high16 v0, 0x42600000    # 56.0f

    iget v6, p0, Lcom/miui/richeditor/share/render/common/m;->g:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v6

    const v7, 0x7f0804f5

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v7, p0, Lcom/miui/richeditor/share/render/common/m;->l:I

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget v7, p0, Lcom/miui/richeditor/share/render/common/m;->h:I

    sub-int/2addr v7, v0

    div-int/2addr v7, v5

    iget v8, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    sub-int/2addr v8, v0

    div-int/2addr v8, v5

    add-int v5, v7, v0

    add-int/2addr v0, v8

    invoke-virtual {v6, v7, v8, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0804f7

    sget v5, Lwd/p;->wv_note_editor_external_card_unsupported:I

    invoke-virtual {p0, v4, v0, v5}, Lcom/miui/richeditor/share/render/common/m;->i(Landroid/graphics/Canvas;II)V

    goto :goto_2

    :cond_4
    const v0, 0x7f0804f3

    sget v5, Lwd/p;->wv_note_editor_external_card_file_unavailable:I

    invoke-virtual {p0, v4, v0, v5}, Lcom/miui/richeditor/share/render/common/m;->i(Landroid/graphics/Canvas;II)V

    goto :goto_2

    :cond_5
    const v0, 0x7f0804ef

    sget v5, Lwd/p;->wv_note_editor_audio_unavailable:I

    invoke-virtual {p0, v4, v0, v5}, Lcom/miui/richeditor/share/render/common/m;->i(Landroid/graphics/Canvas;II)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createBitmap: invalid rect "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    iput-object v3, p0, Lcom/miui/richeditor/share/render/common/m;->o:Landroid/graphics/Bitmap;

    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v1, Lvn/m;

    iget v0, v1, Lvn/f;->a:I

    int-to-float v0, v0

    iget v1, v1, Lvn/f;->b:I

    int-to-float v1, v1

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;II)V
    .locals 7

    const/high16 v0, 0x41c00000    # 24.0f

    iget v1, p0, Lcom/miui/richeditor/share/render/common/m;->g:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget v4, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v5, p0, Lcom/miui/richeditor/share/render/common/m;->l:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    add-int v5, v2, v0

    add-int v6, v4, v0

    invoke-virtual {p2, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {p3, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget v4, p0, Lcom/miui/richeditor/share/render/common/m;->m:I

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v1, v4

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    int-to-float v0, v2

    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget p0, p0, Lcom/miui/richeditor/share/render/common/m;->i:I

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v1, v2

    sub-float/2addr p0, v1

    invoke-virtual {p1, p2, v0, p0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
