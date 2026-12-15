.class public final Lxn/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbo/h;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/TextPaint;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public final n:F


# direct methods
.method public constructor <init>(Lbo/h;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxn/a0;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lxn/a0;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lxn/a0;->i:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput v0, p0, Lxn/a0;->j:I

    iput v0, p0, Lxn/a0;->k:I

    iput v0, p0, Lxn/a0;->l:I

    iput v0, p0, Lxn/a0;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lxn/a0;->n:F

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lxn/a0;->a:Lbo/h;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lxn/a0;->c:Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, p0, Lxn/a0;->d:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lxn/a0;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    const v4, 0x7f060cf8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0705fa

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/a0;->j:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/a0;->k:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/a0;->l:I

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lxn/a0;->n:F

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705f9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/a0;->m:I

    iget p1, p0, Lxn/a0;->n:F

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lxn/a0;->f()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Canvas;ZI)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, Lxn/a0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lxn/a0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lxn/a0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz p3, :cond_0

    iget-object p3, p0, Lxn/a0;->i:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lxn/a0;->h:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, Lxn/a0;->n:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v5, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v6, p1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v4

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    sub-float/2addr v7, v4

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, p0, Lxn/a0;->m:I

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lxn/a0;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p2, p3, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V
    .locals 4

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lxn/a0;->j:I

    int-to-float v1, v0

    mul-float/2addr v1, p3

    float-to-int v1, v1

    iget-object v2, p0, Lxn/a0;->g:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p3

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lxn/a0;->j:I

    iget-object v3, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p3

    float-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lt6/s5;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v1, p0, Lxn/a0;->j:I

    iget-object v3, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p3

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget-object v0, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    :cond_0
    iget-object p1, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    iget-object p3, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    mul-int/2addr p4, p1

    div-int/lit16 p4, p4, 0xff

    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p3, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V
    .locals 3

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawWebLink  rect.top  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rect.bottom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkHelper"

    invoke-static {v1, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lxn/a0;->j:I

    iget v1, p0, Lxn/a0;->k:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p4

    float-to-int v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lxn/a0;->l:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-static {}, Lt6/s5;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lxn/a0;->j:I

    int-to-float p0, p0

    mul-float/2addr p0, p4

    float-to-int v1, p0

    :cond_0
    int-to-float p0, v1

    int-to-float p2, p2

    invoke-virtual {p3, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    mul-int/2addr p5, p0

    div-int/lit16 p5, p5, 0xff

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V
    .locals 3

    const-string v0, "LinkHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "textLayout == null "

    invoke-static {v0, p0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drawWebTitle  rect.top  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rect.bottom = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lxn/a0;->j:I

    iget v1, p0, Lxn/a0;->k:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p4

    float-to-int v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-static {}, Lt6/s5;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lxn/a0;->j:I

    int-to-float p0, p0

    mul-float/2addr p0, p4

    float-to-int v1, p0

    :cond_1
    int-to-float p0, v1

    int-to-float p2, p2

    invoke-virtual {p3, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(Landroid/graphics/Rect;)I
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lxn/a0;->j:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget p0, p0, Lxn/a0;->k:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lxn/a0;->a:Lbo/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    :cond_0
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->j(Landroid/app/Application;)Lbo/d;

    move-result-object v1

    iget-object v2, v1, Lbo/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources$Theme;

    invoke-virtual {v2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Lbo/d;->b:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v2, p0, Lxn/a0;->c:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->j(Landroid/app/Application;)Lbo/d;

    move-result-object v1

    iget-object v2, v1, Lbo/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources$Theme;

    invoke-virtual {v2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Lbo/d;->c:I

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v2, p0, Lxn/a0;->d:Landroid/text/TextPaint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->j(Landroid/app/Application;)Lbo/d;

    move-result-object v1

    iget-object v2, v1, Lbo/d;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f080463

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lbo/d;->e:Ljava/lang/Object;

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    iget v4, v1, Lbo/d;->a:I

    invoke-static {v4}, Lbo/h;->a(I)[F

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v2, v1, Lbo/d;->e:Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, Lbo/d;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lxn/a0;->f:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo/h;->j(Landroid/app/Application;)Lbo/d;

    move-result-object v0

    iget-object v0, v0, Lbo/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources$Theme;

    const v2, 0x7f0805c7

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxn/a0;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method
