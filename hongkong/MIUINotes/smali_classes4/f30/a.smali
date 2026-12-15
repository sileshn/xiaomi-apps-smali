.class public final Lf30/a;
.super Lt6/k8;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:[Lds/a;

.field public d:[Lds/a;

.field public e:[I

.field public f:[I

.field public final g:Lt20/c;

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final i:Lgp/b;

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lf30/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf30/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lgp/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgp/b;-><init>(I)V

    iput-object v0, p0, Lf30/a;->i:Lgp/b;

    const/4 v0, 0x0

    iput v0, p0, Lf30/a;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf30/a;->k:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lf30/a;->l:Landroid/graphics/RectF;

    iput-object p1, p0, Lf30/a;->g:Lt20/c;

    invoke-virtual {p0}, Lf30/a;->r()V

    return-void
.end method

.method public static j(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    invoke-virtual {v0}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-static {v1, p2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    invoke-virtual {v0}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-static {v1, p2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lz30/c;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static q(Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    invoke-virtual {v0}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-static {v2, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lz30/c;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lz30/c;)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lf30/a;->g:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget-boolean v2, v2, Lp40/c;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, -0x1

    :goto_1
    iget v4, v0, Landroid/graphics/Rect;->right:I

    if-gt v3, v4, :cond_1

    iget-object v4, p0, Lf30/a;->f:[I

    aget v5, v4, v3

    add-int/lit8 v5, v5, 0x1

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    :goto_2
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v3, v1, :cond_2

    iget-object v1, p0, Lf30/a;->e:[I

    aget v2, v1, v3

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 v0, v0, 0x64

    div-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :goto_3
    if-gt v0, v1, :cond_3

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    aget-object v2, v2, v0

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_8

    :cond_4
    div-int/lit8 v3, v3, 0x64

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-gez v3, :cond_5

    neg-int v3, v3

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    iget-object v5, p0, Lf30/a;->d:[Lds/a;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gez v0, :cond_6

    neg-int v0, v0

    if-gt v0, v3, :cond_8

    :goto_5
    if-gt v0, v3, :cond_8

    iget-object v1, p0, Lf30/a;->d:[Lds/a;

    aget-object v1, v1, v0

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_8

    move v2, v1

    :goto_6
    if-gt v2, v0, :cond_7

    iget-object v5, p0, Lf30/a;->c:[Lds/a;

    aget-object v5, v5, v2

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    if-gt v1, v3, :cond_8

    iget-object v0, p0, Lf30/a;->d:[Lds/a;

    aget-object v0, v0, v1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_8
    const-string v0, "ADD"

    invoke-virtual {p0, p1, v0}, Lf30/a;->v(Lz30/c;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz30/c;->x()Landroid/graphics/RectF;

    move-result-object p1

    iget-object p0, p0, Lf30/a;->l:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return-object p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v2, v1, Lz30/c;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    new-instance v2, Lf30/d;

    iget-object v3, p0, Lf30/a;->g:Lt20/c;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v0, v4}, Lf30/d;-><init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    iget-object v1, p0, Lf30/a;->i:Lgp/b;

    iget-object v3, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    iget-object v1, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Task rejected, thread pool is shutting down: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf30/a;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v2, v1, Lz30/c;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    new-instance v2, Lf30/d;

    iget-object v3, p0, Lf30/a;->g:Lt20/c;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v0, v4}, Lf30/d;-><init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lf30/d;->d:Z

    iget-object v1, p0, Lf30/a;->i:Lgp/b;

    iget-object v3, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "addDataAndGetRectF: "

    iget-object v1, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lf30/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/c;

    invoke-virtual {p0, p1}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {p0, v3}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, Lf30/a;->g:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lf30/a;->o()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Lf30/a;->f:[I

    array-length v4, v3

    if-ge v0, v4, :cond_3

    aget v3, v3, v0

    if-nez v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_2
    iget-object v4, p0, Lf30/a;->e:[I

    array-length v5, v4

    if-ge v3, v5, :cond_4

    aget v4, v4, v3

    if-nez v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lf30/a;->f:[I

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_3
    if-ltz v4, :cond_5

    iget-object v5, p0, Lf30/a;->f:[I

    aget v5, v5, v4

    if-nez v5, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lf30/a;->e:[I

    array-length v5, v5

    sub-int/2addr v5, v2

    :goto_4
    if-ltz v5, :cond_6

    iget-object v2, p0, Lf30/a;->e:[I

    aget v2, v2, v5

    if-nez v2, :cond_6

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_6
    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, p0, Lf30/a;->f:[I

    array-length v6, v6

    rem-int/2addr v0, v6

    int-to-float v0, v0

    iget-object p0, p0, Lf30/a;->e:[I

    array-length p0, p0

    rem-int/2addr v3, p0

    int-to-float p0, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v2, v0, p0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    iget p0, v2, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    iput p0, v2, Landroid/graphics/RectF;->right:F

    iget p0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v0

    iput p0, v2, Landroid/graphics/RectF;->bottom:F

    :cond_7
    return-object v2
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, p0, Lf30/a;->c:[Lds/a;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf30/a;->d:[Lds/a;

    if-eqz v1, :cond_1

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget v0, p0, Lf30/a;->j:I

    mul-int/lit16 v0, v0, 0x640

    new-array v0, v0, [I

    iput-object v0, p0, Lf30/a;->e:[I

    const/16 v0, 0x3e8

    new-array v0, v0, [I

    iput-object v0, p0, Lf30/a;->f:[I

    return-void
.end method

.method public final l(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z
    .locals 7

    iget-object v0, p0, Lf30/a;->g:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    array-length v2, v2

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x64

    :goto_1
    if-gt v1, v0, :cond_2

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    aget-object v2, v2, v1

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v2, p1, p2}, Lf30/a;->q(Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v5

    :cond_3
    if-eqz v0, :cond_b

    div-int/lit8 v2, v2, 0x64

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-gez v2, :cond_4

    neg-int v1, v2

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    iget-object v2, p0, Lf30/a;->d:[Lds/a;

    array-length v2, v2

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v0, :cond_6

    neg-int v0, v0

    if-gt v0, v1, :cond_a

    :goto_3
    if-gt v0, v1, :cond_a

    iget-object v2, p0, Lf30/a;->d:[Lds/a;

    aget-object v2, v2, v0

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v2, p1, p2}, Lf30/a;->q(Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    move v2, v5

    :goto_4
    if-gt v2, v0, :cond_8

    iget-object v6, p0, Lf30/a;->c:[Lds/a;

    aget-object v6, v6, v2

    iget-object v6, v6, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-static {v6, p1, p2}, Lf30/a;->q(Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_5
    if-gt v0, v1, :cond_a

    iget-object v2, p0, Lf30/a;->d:[Lds/a;

    aget-object v2, v2, v0

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v2, p1, p2}, Lf30/a;->q(Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_b
    return v5
.end method

.method public final m(Lz30/c;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lf30/d;

    iget-object v2, p0, Lf30/a;->g:Lt20/c;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v0, v3}, Lf30/d;-><init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    iget-object p0, p0, Lf30/a;->i:Lgp/b;

    iget-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final n(Lz30/c;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lf30/d;

    iget-object v3, p0, Lf30/a;->g:Lt20/c;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v0, v4}, Lf30/d;-><init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    iput-boolean v1, v2, Lf30/d;->d:Z

    iget-object p0, p0, Lf30/a;->i:Lgp/b;

    iget-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lf30/a;->c:[Lds/a;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lf30/a;->d:[Lds/a;

    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lf30/a;->d:[Lds/a;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Led/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Led/h;-><init>(I)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method public final p(Landroid/graphics/RectF;Ljava/util/function/Predicate;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lf30/a;->g:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-lez v3, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    iget-object v3, p0, Lf30/a;->c:[Lds/a;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x64

    :goto_1
    if-gt v1, v0, :cond_1

    iget-object v3, p0, Lf30/a;->c:[Lds/a;

    aget-object v3, v3, v1

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-static {v2, v3, p1, p2}, Lf30/a;->k(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_6

    :cond_2
    if-eqz v0, :cond_7

    div-int/lit8 v3, v3, 0x64

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    if-gez v3, :cond_3

    neg-int v3, v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    iget-object v5, p0, Lf30/a;->d:[Lds/a;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gez v0, :cond_4

    neg-int v0, v0

    if-gt v0, v3, :cond_6

    :goto_3
    if-gt v0, v3, :cond_6

    iget-object v1, p0, Lf30/a;->d:[Lds/a;

    aget-object v1, v1, v0

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v2, v1, p1, p2}, Lf30/a;->k(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_4
    if-gt v5, v0, :cond_5

    iget-object v6, p0, Lf30/a;->c:[Lds/a;

    aget-object v6, v6, v5

    iget-object v6, v6, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-static {v2, v6, p1, p2}, Lf30/a;->k(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-gt v1, v3, :cond_6

    iget-object v0, p0, Lf30/a;->d:[Lds/a;

    aget-object v0, v0, v1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v2, v0, p1, p2}, Lf30/a;->k(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;Ljava/util/function/Predicate;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_7
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Led/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p2

    new-instance v0, Lcom/android/noteasr/file/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {p0, p1}, Lf30/a;->c(Ljava/util/List;)V

    return-object p1
.end method

.method public final r()V
    .locals 5

    iget v0, p0, Lf30/a;->j:I

    mul-int/lit16 v0, v0, 0x640

    new-array v1, v0, [I

    iput-object v1, p0, Lf30/a;->e:[I

    const/16 v1, 0x3e8

    new-array v1, v1, [I

    iput-object v1, p0, Lf30/a;->f:[I

    div-int/lit8 v0, v0, 0x64

    new-array v0, v0, [Lds/a;

    iput-object v0, p0, Lf30/a;->c:[Lds/a;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Lds/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lds/a;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v1, v2

    new-array v1, v1, [Lds/a;

    iput-object v1, p0, Lf30/a;->d:[Lds/a;

    :goto_1
    iget-object v1, p0, Lf30/a;->d:[Lds/a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    new-instance v2, Lds/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lds/a;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final s(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v4, 0x3e7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lf30/a;->j:I

    mul-int/lit16 p0, p0, 0x640

    sub-int/2addr p0, v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final t(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    sub-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v4, 0x3e7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lf30/a;->j:I

    mul-int/lit16 p0, p0, 0x640

    sub-int/2addr p0, v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final u(Lz30/c;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lf30/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/b;

    :try_start_0
    iget-object v2, v1, Lz30/b;->a:Landroid/os/Handler;

    new-instance v3, Lyj/f;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p1, p2, v4}, Lyj/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Notice onCurveChanged failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf30/a;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Lz30/c;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v1

    iget-boolean v1, v1, Lod/f;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-virtual {p0, p1, p2}, Lf30/a;->u(Lz30/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final w(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 4

    const-string v0, "removeDataAndGetRectF: "

    iget-object v1, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lf30/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lf30/a;->g:Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->L:Lm40/c;

    invoke-virtual {p1, v2}, Lm40/c;->a(Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/c;

    invoke-virtual {p0, p1}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {p0, v3}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final x(Lz30/c;)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lf30/a;->g:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget-boolean v2, v2, Lp40/c;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v3, -0x1

    :goto_1
    iget v4, v0, Landroid/graphics/Rect;->right:I

    if-gt v3, v4, :cond_1

    iget-object v4, p0, Lf30/a;->f:[I

    aget v5, v4, v3

    add-int/lit8 v5, v5, -0x1

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    :goto_2
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v3, v1, :cond_2

    iget-object v1, p0, Lf30/a;->e:[I

    aget v2, v1, v3

    add-int/lit8 v2, v2, -0x1

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 v0, v0, 0x64

    div-int/lit8 v1, v1, 0x64

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :goto_3
    if-gt v0, v1, :cond_3

    iget-object v2, p0, Lf30/a;->c:[Lds/a;

    aget-object v2, v2, v0

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_8

    :cond_4
    if-eqz v2, :cond_9

    div-int/lit8 v3, v3, 0x64

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-gez v3, :cond_5

    neg-int v2, v3

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    iget-object v3, p0, Lf30/a;->d:[Lds/a;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gez v0, :cond_6

    neg-int v0, v0

    if-gt v0, v2, :cond_8

    :goto_5
    if-gt v0, v2, :cond_8

    iget-object v1, p0, Lf30/a;->d:[Lds/a;

    aget-object v1, v1, v0

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_6
    if-gt v3, v0, :cond_7

    iget-object v5, p0, Lf30/a;->c:[Lds/a;

    aget-object v5, v5, v3

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    if-gt v1, v2, :cond_8

    iget-object v0, p0, Lf30/a;->d:[Lds/a;

    aget-object v0, v0, v1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_9
    :goto_8
    const-string v0, "REMOVE"

    invoke-virtual {p0, p1, v0}, Lf30/a;->v(Lz30/c;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz30/c;->x()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lf30/a;->g:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lf30/a;->t(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lf30/a;->s(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lf30/a;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-lez v3, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    iget-object v3, p0, Lf30/a;->c:[Lds/a;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x64

    :goto_1
    if-gt v1, v0, :cond_1

    iget-object v3, p0, Lf30/a;->c:[Lds/a;

    aget-object v3, v3, v1

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-static {v2, v3, p1}, Lf30/a;->j(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_6

    :cond_2
    if-eqz v0, :cond_8

    div-int/lit8 v3, v3, 0x64

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    if-gez v3, :cond_3

    neg-int v3, v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    iget-object v5, p0, Lf30/a;->d:[Lds/a;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gez v0, :cond_5

    if-gez v0, :cond_4

    neg-int v1, v0

    :cond_4
    if-gt v1, v3, :cond_7

    :goto_3
    if-gt v1, v3, :cond_7

    iget-object v0, p0, Lf30/a;->d:[Lds/a;

    aget-object v0, v0, v1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v2, v0, p1}, Lf30/a;->j(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_4
    if-gt v5, v0, :cond_6

    iget-object v6, p0, Lf30/a;->c:[Lds/a;

    aget-object v6, v6, v5

    iget-object v6, v6, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-static {v2, v6, p1}, Lf30/a;->j(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-gt v1, v3, :cond_7

    iget-object v0, p0, Lf30/a;->d:[Lds/a;

    aget-object v0, v0, v1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v2, v0, p1}, Lf30/a;->j(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_8
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Led/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Led/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Lf30/a;->c(Ljava/util/List;)V

    :cond_9
    return-object p1
.end method
