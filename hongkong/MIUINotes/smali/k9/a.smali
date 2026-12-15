.class public abstract Lk9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:I

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk9/a;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk9/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lk9/a;->d:I

    const/4 v0, 0x2

    iput v0, p0, Lk9/a;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lk9/a;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lk9/a;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk9/g;->b:Lcom/miui/notes/page/h;

    invoke-virtual {v0, p0}, Lcom/miui/notes/page/h;->f(Lk9/a;)Z

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lk9/a;->j(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lk9/a;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget p0, p0, Lk9/a;->d:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public e(Lk9/g;)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final h(Lk9/g;Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn/b0;

    iget-object v1, v1, Lxn/b0;->a:Lxn/e0;

    move-object v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "CommonImageSpan"

    const-string v3, "smartImageSpanDebug setImage"

    invoke-static {v9, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v3, v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iget-object v5, v1, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v11, 0x0

    if-le v4, v5, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    iget-object v5, v1, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    sget-object v3, Lt6/r7;->a:Ltn/t0;

    if-eqz v3, :cond_1

    sget-object v3, Lj9/s;->a:Landroid/os/Handler;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    move-object v5, v4

    iget v4, v5, Landroid/graphics/Rect;->top:I

    move-object v6, v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v11

    :goto_1
    iput-object v2, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iput-object v2, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "smartImageSpanDebug setImage nOriginBitmap is recycled = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_3

    move-object v2, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/IEditorContext;

    :goto_3
    iget-object v3, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    iget v4, v1, Lxn/h;->p:F

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v5, v1, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v5, v5

    const/4 v7, 0x1

    if-nez v6, :cond_5

    move v6, v7

    :cond_5
    if-nez v5, :cond_6

    move v5, v7

    :cond_6
    iget-object v7, v1, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_7

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v1, Lxn/h;->I:Landroid/graphics/Bitmap;

    if-eq v7, v8, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    cmpl-float v4, v4, v10

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lt6/r7;->a:Ltn/t0;

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    invoke-static {v3, v6, v5, v4}, Lj9/s;->I(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v11

    :goto_4
    iget-object v4, v1, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/miui/richeditor/IEditorContext;

    :goto_5
    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/miui/richeditor/IEditorContext;->getViewDensityDpi()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_b
    invoke-virtual {v1}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lq0/b;

    invoke-direct {v5, v4, v3}, Lq0/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v5, v1, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Lxn/e0;->y()V

    :cond_c
    :goto_6
    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, v1, Lxn/h;->j:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    if-lt v4, v5, :cond_d

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    if-le v4, v6, :cond_e

    :cond_d
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v3, :cond_0

    if-lt v1, v5, :cond_0

    :cond_e
    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p1, p2}, Lk9/a;->g(Lk9/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9/g;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lk9/g;->d:Lk9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk9/f;->d:Lxx/p;

    invoke-virtual {v3}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9/e;

    iput-object p0, v3, Lk9/e;->a:Lk9/a;

    iput p1, v3, Lk9/e;->b:I

    iput-object p2, v3, Lk9/e;->c:Ljava/lang/Object;

    if-ne p1, v1, :cond_5

    if-nez p2, :cond_5

    iget-object p1, v2, Lk9/f;->c:Lyx/a;

    iget-object p2, p1, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v4, -0x1

    invoke-virtual {p2, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    iget-object p2, p1, Lyx/a;->d:Lvj/j3;

    :goto_1
    iget-object v4, p1, Lyx/a;->f:Lvj/j3;

    if-eq p2, v4, :cond_3

    iget-object v4, p2, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v4, Lk9/e;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lk9/e;->a:Lk9/a;

    if-ne v4, p0, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    if-eqz v4, :cond_2

    const/4 v4, 0x0

    iput-object v4, p2, Lvj/j3;->a:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    iget-object p2, p2, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p2, Lvj/j3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_6

    :goto_4
    iget-object p1, p1, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    throw p0

    :cond_4
    :goto_5
    invoke-static {}, Ljava/lang/Thread;->yield()V

    iget-object p2, p1, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_0

    :cond_5
    :goto_6
    iget-object p0, v2, Lk9/f;->c:Lyx/a;

    invoke-virtual {p0, v3}, Lyx/a;->b(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lk9/f;->a()V

    return-void

    :cond_6
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Task has delivery "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq p1, v0, :cond_a

    if-eq p1, v1, :cond_9

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    const-string p1, "null"

    goto :goto_7

    :cond_7
    const-string p1, "Finalize"

    goto :goto_7

    :cond_8
    const-string p1, "Progress"

    goto :goto_7

    :cond_9
    const-string p1, "Result"

    goto :goto_7

    :cond_a
    const-string p1, "Prepare"

    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but has no task manager"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "async"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 8

    iget v0, p0, Lk9/a;->d:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const-string v4, " error status change=> "

    const-string v5, "Task "

    const-string v6, "async"

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj9/u;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ld0/e;->d(I)I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj9/u;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, p2}, Lk9/a;->i(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p2

    if-eq p2, v1, :cond_9

    if-eq p2, v2, :cond_5

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj9/u;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v1, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Ld0/e;->d(I)I

    move-result p2

    if-eq p2, v3, :cond_8

    if-eq p2, v2, :cond_7

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lj9/u;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v3, v7}, Lk9/a;->i(ILjava/lang/Object;)V

    :cond_9
    :goto_0
    iput p1, p0, Lk9/a;->d:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk9/a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ": Status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk9/a;->d:I

    invoke-static {v1}, Lj9/u;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk9/a;->b:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RealTime"

    goto :goto_0

    :cond_2
    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Normal"

    goto :goto_0

    :cond_4
    const-string p0, "Low"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
