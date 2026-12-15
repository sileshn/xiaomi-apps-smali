.class public final Lja/c0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lha/h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lha/h;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/c0;->a:Lha/h;

    iput-boolean p2, p0, Lja/c0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lja/c0;

    iget-object v0, p0, Lja/c0;->a:Lha/h;

    iget-boolean p0, p0, Lja/c0;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lja/c0;-><init>(Lha/h;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/c0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/c0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/c0;->a:Lha/h;

    iget-boolean p0, p0, Lja/c0;->b:Z

    iget-object v0, p1, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-string v2, "DoodleView"

    const-string v3, "do save createPreviewImage start"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v3, p1, Lcom/miui/doodle/feature/draw/DoodleView;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v3, :cond_7

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v3, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v7, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v9

    :try_start_0
    iget-object v7, v7, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/a0;

    iget-object v10, v10, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laa/b;

    instance-of v12, v11, Lz9/g;

    if-eqz v12, :cond_1

    check-cast v11, Lz9/g;

    invoke-virtual {v11}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v9

    invoke-virtual {v5, v8}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :goto_2
    monitor-exit v9

    throw p0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v7, v5, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    const/16 v9, 0x28

    if-gez v7, :cond_4

    iput v8, v5, Landroid/graphics/Rect;->top:I

    move v7, v8

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Lca/p;->b:I

    if-le v10, v3, :cond_5

    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    move v9, v8

    :cond_5
    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v8, v3, v6, v10}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/lit8 v3, v3, 0x50

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10}, Landroid/graphics/Canvas;-><init>()V

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v3, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v6, "createBitmap(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v6, v8, v7, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v10, v2, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_4
    iput-object v1, v0, Lca/p;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lca/p;->h()Lca/b;

    move-result-object v1

    iget-boolean v2, p1, Lcom/miui/doodle/feature/draw/DoodleView;->c:Z

    xor-int/2addr v2, v4

    iput-boolean v2, v1, Lca/b;->f:Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "doodle_"

    invoke-static {v3, v4, v5}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lca/n;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v0, v3}, Lca/n;-><init>(Landroid/content/Context;Lca/p;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lca/n;->c(Z)V

    iget-object p0, v0, Lca/p;->g:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v0}, Lca/p;->b()V

    :cond_9
    return-object v1
.end method
