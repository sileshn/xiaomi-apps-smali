.class public final Lja/a;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/doodle/feature/draw/DoodleView;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lja/a;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    return-void
.end method


# virtual methods
.method public final getDoodleView()Lcom/miui/doodle/feature/draw/DoodleView;
    .locals 0

    iget-object p0, p0, Lja/a;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lja/a;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    invoke-virtual {p1, v2, v3, p0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const-string p0, "layerView.itemStackOnViewCanvas "

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranX()F

    move-result v2

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranY()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v2, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "BrushCacheView"

    invoke-virtual {v1}, Lja/m0;->getItemStackOnViewCanvas()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lja/m0;->getItemStackOnViewCanvas()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa/b;

    instance-of v6, v2, Lja/f;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lja/f;

    iget-object v6, v6, Lz9/b;->g:Lja/m;

    invoke-virtual {v6}, Lja/m;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    move-object v6, v2

    check-cast v6, Lz9/b;

    iget-boolean v6, v6, Lz9/b;->f:Z

    const/4 v7, 0x0

    const/16 v8, 0xc

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v6

    iget v6, v6, Lca/x;->a:I

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v9

    iget v9, v9, Lca/x;->b:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {p1, v5, v5, v6, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, p1, v7, v8}, Laa/b;->e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    invoke-static {v2, p1, v7, v8}, Laa/b;->e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/a0;

    iget-object v2, v2, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laa/b;

    instance-of v7, v6, Lz9/g;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lz9/g;

    invoke-virtual {v7}, Lz9/g;->p()Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Lz9/g;

    iget-boolean v7, v7, Lz9/b;->f:Z

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v7

    iget v7, v7, Lca/x;->a:I

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v8

    iget v8, v8, Lca/x;->b:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual {p1, v5, v5, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v6, Lz9/g;

    invoke-virtual {v6, p1}, Lz9/g;->n(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_5
    check-cast v6, Lz9/g;

    invoke-virtual {v6, p1}, Lz9/g;->n(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_6
    :try_start_6
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method
