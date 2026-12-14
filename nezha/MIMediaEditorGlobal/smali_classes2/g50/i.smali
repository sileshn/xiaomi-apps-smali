.class public final synthetic Lg50/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lg50/w;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;


# direct methods
.method public synthetic constructor <init>(Lg50/w;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/i;->a:Lg50/w;

    iput-object p2, p0, Lg50/i;->b:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg50/i;->a:Lg50/w;

    iget-object v0, v0, Lg50/w;->n:Lm50/i;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Lm50/j;

    iget-object p0, p0, Lg50/i;->b:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-direct {v1, p1, p0}, Lm50/j;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    iget-object p0, v0, Lg50/x;->b:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object p1

    const-string v2, "getOriginBitmapRectF(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lm50/j;->o(Landroid/graphics/RectF;)V

    iget-object p1, v0, Lm50/i;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Lm50/j;->j(Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lg50/w;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lg50/w;->getBitmapMatrixInvert()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0}, Lg50/w;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p0}, Lg50/w;->getBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addStickerNode "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " bitmapMatrix:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MarkStickerView"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr v5, p1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    const/high16 p1, 0x3f000000    # 0.5f

    float-to-double v10, p1

    sub-double/2addr v8, v10

    double-to-float p1, v8

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr v3, p1

    iget p1, v1, Lm50/j;->m:F

    add-float/2addr p1, v3

    iput p1, v1, Lm50/j;->m:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    sub-double/2addr v8, v10

    double-to-float p1, v8

    mul-float/2addr p1, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr v2, p1

    iget p1, v1, Lm50/j;->n:F

    add-float/2addr p1, v2

    iput p1, v1, Lm50/j;->n:F

    invoke-virtual {p0}, Lg50/w;->getBitmapMirrored()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lm50/j;->n()V

    :cond_0
    invoke-virtual {p0}, Lg50/w;->getBitmapRotateDegree()F

    move-result p0

    iput p0, v1, Lm50/j;->q:F

    iput-object v1, v0, Lm50/i;->c:Lm50/j;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->f(Lg50/a;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lm50/i;->h(Z)V

    iget-object p0, v0, Lm50/i;->c:Lm50/j;

    invoke-virtual {v0, p0}, Lg50/x;->c(Lg50/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
