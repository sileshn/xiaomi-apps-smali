.class public final Ldu/e3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field public static final i:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x332f71b8460722ceL


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:Ltt/n;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lrt/b;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/e3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/s;Ltt/n;Ltt/n;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ldu/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ldu/e3;->a:Lqt/s;

    iput-object p2, p0, Ldu/e3;->b:Ltt/n;

    iput-object p3, p0, Ldu/e3;->c:Ltt/n;

    iput p4, p0, Ldu/e3;->d:I

    iput-boolean p5, p0, Ldu/e3;->e:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/e3;->g:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/e3;->g:Lrt/b;

    iget-object p1, p0, Ldu/e3;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/e3;->g:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Ldu/e3;->a:Lqt/s;

    :try_start_0
    iget-object v1, p0, Ldu/e3;->b:Ltt/n;

    invoke-interface {v1, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v2, Ldu/e3;->i:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v4, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldu/f3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    iget-object v5, p0, Ldu/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    new-instance v5, Ldu/g3;

    iget v8, p0, Ldu/e3;->d:I

    iget-boolean v9, p0, Ldu/e3;->e:Z

    invoke-direct {v5, v8, p0, v1, v9}, Ldu/g3;-><init>(ILdu/e3;Ljava/lang/Object;Z)V

    new-instance v8, Ldu/f3;

    invoke-direct {v8, v1, v5}, Ldu/f3;-><init>(Ljava/lang/Object;Ldu/g3;)V

    invoke-virtual {v4, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move v3, v6

    move-object v5, v8

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    :try_start_1
    iget-object v4, v5, Ldu/f3;->b:Ldu/g3;

    iget-object v8, p0, Ldu/e3;->c:Ltt/n;

    invoke-interface {v8, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v8, "The value supplied is null"

    invoke-static {p1, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v4, Ldu/g3;->b:Llu/g;

    invoke-virtual {v8, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ldu/g3;->a()V

    if-eqz v3, :cond_5

    invoke-interface {v0, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object p1, v4, Ldu/g3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p1, v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    iget-object p1, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Ldu/e3;->g:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_4
    iget-object p0, v5, Ldu/f3;->b:Ldu/g3;

    iput-boolean v6, p0, Ldu/g3;->e:Z

    invoke-virtual {p0}, Ldu/g3;->a()V

    :cond_5
    :goto_3
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, Ldu/e3;->g:Lrt/b;

    invoke-interface {v1}, Lrt/b;->c()V

    if-eqz v3, :cond_6

    invoke-interface {v0, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, p1}, Ldu/e3;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/e3;->g:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/e3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu/f3;

    iget-object v1, v1, Ldu/f3;->b:Ldu/g3;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldu/g3;->e:Z

    invoke-virtual {v1}, Ldu/g3;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu/e3;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Ldu/e3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu/f3;

    iget-object v1, v1, Ldu/f3;->b:Ldu/g3;

    iput-object p1, v1, Ldu/g3;->f:Ljava/lang/Throwable;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldu/g3;->e:Z

    invoke-virtual {v1}, Ldu/g3;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu/e3;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
