.class public final synthetic Ljd/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;FLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p5, p0, Ljd/u0;->a:I

    iput-object p1, p0, Ljd/u0;->b:Landroid/graphics/RectF;

    iput p2, p0, Ljd/u0;->c:F

    iput-object p3, p0, Ljd/u0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljd/u0;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljd/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln30/q0;

    check-cast p2, Ln30/p0;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Ljd/u0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p2, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "xl-- getCurvesByRectF: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/u1;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p2, Ln30/p0;->c:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p2, Ln30/p0;->d:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Ljd/u0;->c:F

    mul-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v3

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v3

    invoke-direct {p1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Ljd/u0;->d:Ljava/lang/Object;

    check-cast v2, Ln30/u1;

    iget-object v2, v2, Ln30/u1;->i:Ln30/h;

    invoke-virtual {v2, p1}, Ln30/h;->e(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v4, p2, Ln30/p0;->c:F

    iput v4, v3, Lz30/c;->N:F

    iget v4, p2, Ln30/p0;->d:F

    iput v4, v3, Lz30/c;->O:F

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iget-object p0, p0, Ljd/u0;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p0, p2, Ln30/p0;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xl-- getCurves page["

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] space: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", curve count: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ln30/q0;

    check-cast p2, Ln30/p0;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Ljd/u0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p2, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, p2, Ln30/p0;->c:F

    sub-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p2, p2, Ln30/p0;->d:F

    sub-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Ljd/u0;->c:F

    mul-float/2addr p2, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v1

    invoke-direct {p1, p2, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Ljd/u0;->d:Ljava/lang/Object;

    check-cast p2, Ln30/u1;

    iget-object p2, p2, Ln30/u1;->i:Ln30/h;

    invoke-virtual {p2, p1}, Ln30/h;->d(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljd/u0;->e:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/q;->a:Z

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Ljd/j0;

    check-cast p2, Ljd/i0;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Ljd/u0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p2, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "xl-- getCurvesByRectF: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/a1;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p2, Ljd/i0;->c:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget v2, p2, Ljd/i0;->d:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Ljd/u0;->c:F

    mul-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v3

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v3

    invoke-direct {p1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Ljd/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljd/a1;

    iget-object v2, v2, Ljd/a1;->h:Ljd/o;

    invoke-virtual {v2, p1}, Ljd/o;->f(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v4, p2, Ljd/i0;->c:F

    iput v4, v3, Lz30/c;->N:F

    iget v4, p2, Ljd/i0;->d:F

    iput v4, v3, Lz30/c;->O:F

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ljd/u0;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p0, p2, Ljd/i0;->a:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xl-- getCurves page["

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] space: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", curve count: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljd/j0;

    check-cast p2, Ljd/i0;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Ljd/u0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p2, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, p2, Ljd/i0;->c:F

    sub-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v1

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget p2, p2, Ljd/i0;->d:F

    sub-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Ljd/u0;->c:F

    mul-float/2addr p2, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v1

    invoke-direct {p1, p2, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Ljd/u0;->d:Ljava/lang/Object;

    check-cast p2, Ljd/a1;

    iget-object p2, p2, Ljd/a1;->h:Ljd/o;

    invoke-virtual {p2, p1}, Ljd/o;->d(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljd/u0;->e:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/q;->a:Z

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
