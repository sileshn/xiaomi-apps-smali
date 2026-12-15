.class public final Lvc/i;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ld50/a;

.field public c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v1, p0, Lvc/i;->a:Z

    new-instance p1, Ld50/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p1, Ld50/a;->b:Z

    iput-object p1, p0, Lvc/i;->b:Ld50/a;

    return-void
.end method


# virtual methods
.method public getOffset()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lvc/i;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getRulerManipulation()Ld50/b;
    .locals 0

    iget-object p0, p0, Lvc/i;->b:Ld50/a;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lvc/i;->b:Ld50/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ld50/a;->a:Lg5/m;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lg5/m;->a:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Ld50/d;->W:Lk4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    iget-object v0, p0, Ld50/d;->d:Landroid/graphics/Path;

    iget-object v1, p0, Ld50/d;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Ld50/d;->R:[F

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v2, 0x1

    aget v4, v0, v2

    const/4 v2, 0x2

    aget v5, v0, v2

    const/4 v2, 0x3

    aget v6, v0, v2

    iget-object v7, p0, Ld50/d;->M:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 p1, 0x4

    aget v8, v0, p1

    const/4 p1, 0x5

    aget v9, v0, p1

    const/4 p1, 0x6

    aget v10, v0, p1

    const/4 p1, 0x7

    aget v11, v0, p1

    move-object v12, v7

    move-object v7, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v7

    iget-object p1, p0, Ld50/d;->f:Landroid/graphics/Path;

    iget-object v0, p0, Ld50/d;->K:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean p1, p0, Ld50/d;->t:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Ld50/d;->l:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v3

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    iget p1, p0, Ld50/d;->z:F

    const/high16 v0, 0x43340000    # 180.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v3

    float-to-int p1, p1

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d\u00b0"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Ld50/d;->u:F

    iget-object v1, p0, Ld50/d;->N:Landroid/text/TextPaint;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget p0, p0, Ld50/d;->z:F

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setOffset(Landroid/graphics/RectF;)V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lvc/i;->c:Landroid/graphics/RectF;

    iget-object p0, p0, Lvc/i;->b:Ld50/a;

    if-eqz p0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p0, p0, Ld50/a;->a:Lg5/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld50/d;->E:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method
