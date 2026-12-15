.class public final Lz50/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz50/a;

.field public b:Lvj/j3;

.field public c:Lp50/b;

.field public d:Lr50/b;

.field public e:Landroid/text/StaticLayout;

.field public f:Ljava/util/ArrayList;

.field public g:Z


# virtual methods
.method public final a(Lr50/b;)I
    .locals 5

    invoke-virtual {p0}, Lz50/b;->b()V

    iget-object v0, p0, Lz50/b;->b:Lvj/j3;

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v0, v0, Lx50/a;->m:Ljava/util/function/DoubleSupplier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/DoubleSupplier;->getAsDouble()D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lz50/b;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    iget-object v0, v0, Lu50/b;->f:Le4/d;

    iget v0, v0, Le4/d;->b:F

    :cond_1
    iget-object v1, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    if-nez v1, :cond_3

    iget-object p0, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_3
    iget-object v1, p0, Lz50/b;->c:Lp50/b;

    iget-object v1, v1, Lp50/b;->h:Lq50/d;

    invoke-virtual {p1, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, p1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget-object p0, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lz50/b;->d:Lr50/b;

    iget-object v1, v1, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_0
    new-instance v0, Lse/h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lse/h;-><init>(I)V

    iget-object v1, p0, Lz50/b;->d:Lr50/b;

    iget-object v2, p0, Lz50/b;->c:Lp50/b;

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    invoke-virtual {v2}, Lt50/c;->i()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lse/h;->f(Lr50/b;Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lz50/b;->e:Landroid/text/StaticLayout;

    return-void
.end method
