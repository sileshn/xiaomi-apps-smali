.class public final Lnc/i;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/StaticLayout;

.field public final b:F

.field public final c:F

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbo/h;)V
    .locals 11

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    sget-object v0, Le9/c;->i:Le9/b;

    const v1, 0x7f070f59

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/i;->g:F

    const v2, 0x7f070f5a

    invoke-static {v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v2

    iput v2, p0, Lnc/i;->h:F

    const v3, 0x7f070f5d

    invoke-static {v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v3

    iput v3, p0, Lnc/i;->i:F

    const v4, 0x7f070f5e

    invoke-static {v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v4

    iput v4, p0, Lnc/i;->j:F

    const v5, 0x7f070f61

    invoke-static {v0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v5

    const v6, 0x7f070f5f

    invoke-static {v0, v6}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v6

    const v7, 0x7f070f5b

    invoke-static {v0, v7}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v7

    iput v7, p0, Lnc/i;->k:F

    const v7, 0x7f070f60

    invoke-static {v0, v7}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v7

    iput v7, p0, Lnc/i;->l:F

    const v8, 0x7f070f5c

    invoke-static {v0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v0

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v0

    iput v8, p0, Lnc/i;->m:F

    const/4 v9, 0x0

    iput-boolean v9, p0, Lnc/i;->p:Z

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    iput-object v10, p0, Lnc/i;->d:Landroid/text/TextPaint;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v5, 0xcc

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, p3, Lbo/h;->a:I

    if-nez v5, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lnc/i;->p:Z

    const p3, 0x7f060d26

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v10, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iput-boolean v9, p0, Lnc/i;->p:Z

    invoke-virtual {p3, p1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object p3

    iget p3, p3, Lbo/e;->a:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v10, p3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnc/i;->e:Landroid/graphics/Paint;

    iget-boolean v5, p0, Lnc/i;->p:Z

    if-eqz v5, :cond_1

    const v5, 0x7f060d23

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, 0x7f060d24

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p3, v0, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnc/i;->f:Landroid/graphics/Paint;

    iget-boolean v0, p0, Lnc/i;->p:Z

    const v3, 0x7f060d25

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v10, p2, v9, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2, v9, p3, v10, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    iput-object p2, p0, Lnc/i;->a:Landroid/text/StaticLayout;

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr v1, p3

    add-float/2addr v1, p1

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v2, p3

    add-float/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnc/i;->n:Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnc/i;->o:Landroid/graphics/RectF;

    div-float/2addr v7, p3

    sub-float p2, v1, v7

    sub-float v0, v2, v7

    invoke-virtual {p1, v7, v7, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v8, p3

    add-float/2addr v1, v8

    iput v1, p0, Lnc/i;->b:F

    add-float/2addr v8, v2

    iput v8, p0, Lnc/i;->c:F

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lnc/i;->m:F

    iget v1, p0, Lnc/i;->i:F

    sub-float v1, v0, v1

    iget v2, p0, Lnc/i;->j:F

    sub-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, Lnc/i;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc/i;->n:Landroid/graphics/RectF;

    iget-object v1, p0, Lnc/i;->e:Landroid/graphics/Paint;

    iget v2, p0, Lnc/i;->k:F

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lnc/i;->o:Landroid/graphics/RectF;

    iget v1, p0, Lnc/i;->l:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget-object v1, p0, Lnc/i;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, Lnc/i;->g:F

    iget v1, p0, Lnc/i;->h:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lnc/i;->a:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    iget v0, p0, Lnc/i;->b:F

    float-to-int v1, v0

    iget v2, p0, Lnc/i;->c:F

    float-to-int v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Point;->set(II)V

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    iget v1, p0, Lnc/i;->i:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    div-float/2addr v2, p1

    iget p0, p0, Lnc/i;->j:F

    sub-float/2addr v2, p0

    float-to-int p0, v2

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
