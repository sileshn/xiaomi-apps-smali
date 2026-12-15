.class public final synthetic Ly40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly40/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ly40/e;II)V
    .locals 0

    iput p3, p0, Ly40/a;->a:I

    iput-object p1, p0, Ly40/a;->b:Ly40/e;

    iput p2, p0, Ly40/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Ly40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly40/a;->b:Ly40/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf50/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Ly40/a;->c:I

    iput p0, v1, Lf50/g;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ly40/e;->c:Lt20/c;

    iget-object v3, v2, Lt20/c;->e:Lx30/d;

    iget-object v3, v3, Lx30/d;->a:Lz30/g;

    iget-object v3, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lu50/a;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lu50/a;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/noteasr/file/a;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "[handleDeletePage] page: "

    const-string v5, ", add deletePageStep"

    invoke-static {p0, v4, v5}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Ly40/e;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v2, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {p0, v1}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget-object p0, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {p0, v3}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly40/a;->b:Ly40/e;

    iget-object v0, v0, Ly40/e;->c:Lt20/c;

    iget-object v1, v0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v1, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Ly40/a;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lu50/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lu50/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v2, v2, Lz30/c;->d:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    new-instance v1, Lf50/e;

    invoke-direct {v1, v0, p0}, Lf50/e;-><init>(Lt20/c;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    iget-object v4, v4, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lu50/a;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lu50/a;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, Lf50/e;->f:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget v8, v5, Lz30/c;->d:I

    if-ne v8, v7, :cond_2

    iget-boolean v7, v5, Lz30/c;->L:Z

    if-nez v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v6, v1, Lf50/e;->e:Lt20/c;

    iget-object v6, v6, Lt20/c;->e:Lx30/d;

    invoke-virtual {v6}, Lx30/d;->d()Lz30/g;

    move-result-object v6

    invoke-virtual {v6, v5, p0}, Lz30/g;->f(Lz30/c;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iput v3, v5, Lz30/c;->d:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lt20/c;->d:Lf30/a;

    if-nez v4, :cond_6

    invoke-virtual {v5, v2}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v8, v0, Lt20/c;->B:Le30/b;

    const-string v9, "EditOperator"

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    iget-object v0, v8, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    if-eqz v0, :cond_b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ln30/l0;->h(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    const-string v0, "handleClear: failed to clear math results (no normal curves)"

    invoke-static {v9, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_7

    :cond_7
    iget-object v2, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v1}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v4}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v10, v4, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    move v10, v7

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz30/c;

    invoke-virtual {v11}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/c;

    invoke-virtual {v12, v11, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lf50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iput v3, v2, Lz30/c;->d:I

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v6}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v1, v8, Le30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->I:Ln30/l0;

    iput-boolean v7, v2, Ln30/l0;->Y:Z

    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ln30/l0;->h(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string v2, "handleClear: failed to clear math results"

    invoke-static {v9, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iget-object p0, v1, Lh30/d;->I:Ln30/l0;

    if-eqz p0, :cond_a

    :try_start_2
    iget-object v1, v1, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    if-ne v1, v2, :cond_a

    const-string v1, "yjg"

    const-string v2, "handleClear: clear iink Content"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ln40/j;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    const-string v1, "handleClear: failed to clear iink content"

    invoke-static {v9, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_6
    iget-object p0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, p0

    iget v3, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, p0

    iget v5, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, p0

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, p0

    const/high16 p0, 0x41200000    # 10.0f

    add-float/2addr v4, p0

    invoke-direct {v1, v2, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, v0, Lt20/c;->i:Led/m;

    invoke-virtual {p0, v1}, Led/m;->r(Landroid/graphics/RectF;)V

    :cond_b
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
