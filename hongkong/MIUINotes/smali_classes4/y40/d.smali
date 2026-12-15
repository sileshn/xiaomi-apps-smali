.class public final Ly40/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/util/ArrayList;

.field public final d:I


# direct methods
.method public constructor <init>(Ly40/e;Ljava/util/ArrayList;I)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly40/d;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly40/d;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ly40/d;->a:Ljava/util/ArrayList;

    iput p3, p0, Ly40/d;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lz30/c;)V
    .locals 7

    iget-object v0, p0, Ly40/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly40/e;

    iget-object v0, v0, Ly40/e;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    iget-wide v1, p1, Lz30/c;->l:J

    invoke-virtual {p1, v1, v2}, Lz30/c;->t(J)Ly30/b;

    move-result-object p1

    iget v1, p1, Ly30/b;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ly40/d;->c:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1

    rem-int/lit8 v4, v2, 0x4

    if-nez v4, :cond_0

    new-instance v4, Lv20/b;

    invoke-virtual {p1, v2}, Ly30/b;->h(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {p1, v2}, Ly30/b;->i(I)F

    move-result v6

    mul-float/2addr v6, v0

    invoke-direct {v4, v5, v6}, Lv20/b;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lv20/b;

    invoke-virtual {p1, v1}, Ly30/b;->h(I)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p1, v1}, Ly30/b;->i(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-direct {p0, v2, v4}, Lv20/b;-><init>(FF)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_2

    new-instance p0, Lv20/b;

    invoke-virtual {p1, v1}, Ly30/b;->h(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    invoke-virtual {p1, v1}, Ly30/b;->i(I)F

    move-result p1

    add-float/2addr p1, v4

    mul-float/2addr p1, v0

    invoke-direct {p0, v2, p1}, Lv20/b;-><init>(FF)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Ly40/d;->c:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ly40/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lz30/c;->y()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0, v2}, Ly40/d;->a(Lz30/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ly40/d;->b:Ljava/lang/ref/WeakReference;

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly40/e;

    iget-object v0, v0, Ly40/e;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Ly20/e;

    invoke-virtual {v0, p1, p0}, Ly20/e;->d(Ljava/util/ArrayList;F)Landroid/graphics/Path;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCancelled()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    iget-object p0, p0, Ly40/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/graphics/Path;

    iget-object v0, p0, Ly40/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ly40/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly40/e;

    iget v1, v1, Ly40/e;->h:I

    iget p0, p0, Ly40/d;->d:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly40/e;

    iget-object v0, p0, Ly40/e;->e:Ly40/d;

    iget-object v1, p0, Ly40/e;->b:Lz40/c;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly40/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ly40/e;->i:Landroid/graphics/PathMeasure;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iget v3, p0, Ly40/e;->j:F

    div-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p1, :cond_2

    const/4 v6, 0x2

    new-array v6, v6, [F

    int-to-float v7, v5

    mul-float/2addr v7, v3

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v6, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v7, Lg50/g;

    aget v8, v6, v4

    aget v6, v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v7, v8, v6, v9, v10}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Ly40/e;->d(Ljava/util/ArrayList;)Lwj/w1;

    move-result-object p1

    iget-object v0, p0, Ly40/e;->d:Lc50/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lc50/c;->q(Lwj/w1;)V

    iget-object p1, p0, Ly40/e;->c:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance v0, Lxq/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method
