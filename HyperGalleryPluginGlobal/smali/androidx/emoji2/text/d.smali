.class public final Landroidx/emoji2/text/d;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroidx/emoji2/text/e;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/d;->c:Landroidx/emoji2/text/e;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/text/d;->c:Landroidx/emoji2/text/e;

    iget-object p0, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/j;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final J(Landroidx/emoji2/text/z;)V
    .locals 4

    iget-object p0, p0, Landroidx/emoji2/text/d;->c:Landroidx/emoji2/text/e;

    iput-object p1, p0, Landroidx/emoji2/text/e;->c:Landroidx/emoji2/text/z;

    new-instance p1, Landroidx/emoji2/text/s;

    iget-object v0, p0, Landroidx/emoji2/text/e;->c:Landroidx/emoji2/text/z;

    iget-object v1, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    iget-object v2, v1, Landroidx/emoji2/text/j;->g:Landroidx/emoji2/text/g;

    iget-object v1, v1, Landroidx/emoji2/text/j;->i:Landroidx/emoji2/text/c;

    invoke-static {}, Landroidx/emoji2/text/o;->a()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p1, v0, v2, v1, v3}, Landroidx/emoji2/text/s;-><init>(Landroidx/emoji2/text/z;Landroidx/emoji2/text/g;Landroidx/emoji2/text/c;Ljava/util/Set;)V

    iput-object p1, p0, Landroidx/emoji2/text/e;->b:Landroidx/emoji2/text/s;

    iget-object p0, p0, Landroidx/emoji2/text/e;->a:Landroidx/emoji2/text/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Landroidx/emoji2/text/j;->c:I

    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Lq/g;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Lq/g;

    invoke-virtual {v0}, Lq/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Landroidx/emoji2/text/j;->d:Landroid/os/Handler;

    new-instance v1, LL/b;

    iget p0, p0, Landroidx/emoji2/text/j;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LL/b;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
