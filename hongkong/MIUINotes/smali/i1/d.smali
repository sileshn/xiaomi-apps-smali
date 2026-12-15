.class public final Li1/d;
.super Lt6/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li1/e;


# direct methods
.method public constructor <init>(Li1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/d;->a:Li1/e;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Li1/d;->a:Li1/e;

    iget-object p0, p0, Li1/e;->a:Li1/i;

    invoke-virtual {p0, p1}, Li1/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lw3/a;)V
    .locals 5

    iget-object p0, p0, Li1/d;->a:Li1/e;

    iput-object p1, p0, Li1/e;->c:Lw3/a;

    new-instance p1, Li1/q;

    iget-object v0, p0, Li1/e;->c:Lw3/a;

    iget-object v1, p0, Li1/e;->a:Li1/i;

    iget-object v2, v1, Li1/i;->g:Lo8/b;

    iget-object v1, v1, Li1/i;->i:Li1/c;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Li1/m;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lt6/u;->e()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Li1/q;-><init>(Lw3/a;Lo8/b;Li1/c;Ljava/util/Set;)V

    iput-object p1, p0, Li1/e;->b:Li1/q;

    iget-object p0, p0, Li1/e;->a:Li1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Li1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Li1/i;->c:I

    iget-object v0, p0, Li1/i;->b:La0/g;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Li1/i;->b:La0/g;

    invoke-virtual {v0}, La0/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Li1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Li1/i;->d:Landroid/os/Handler;

    new-instance v1, Lcg/b;

    iget p0, p0, Li1/i;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcg/b;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Li1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
