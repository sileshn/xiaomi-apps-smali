.class public final Lk9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lim/f;


# instance fields
.field public volatile a:Z

.field public final b:Lcom/miui/notes/page/h;

.field public final c:Lia/f;

.field public final d:Lk9/f;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lk4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lim/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lim/f;-><init>(I)V

    sput-object v0, Lk9/g;->g:Lim/f;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk4/c;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk9/g;->f:Lk4/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk9/g;->a:Z

    new-instance v1, Lcom/miui/notes/page/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    iput-object p0, v1, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    new-instance v2, Lyx/a;

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lyx/a;-><init>(IZ)V

    iput-object v2, v1, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    new-instance v2, Lyx/a;

    invoke-direct {v2, v3, v4}, Lyx/a;-><init>(IZ)V

    iput-object v2, v1, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    new-instance v2, Lyx/a;

    invoke-direct {v2, v3, v4}, Lyx/a;-><init>(IZ)V

    iput-object v2, v1, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/Semaphore;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v2, v1, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    iput-object v1, p0, Lk9/g;->b:Lcom/miui/notes/page/h;

    if-gez p1, :cond_3

    sget p1, Lhz/c;->a:I

    if-nez p1, :cond_2

    const-string p1, "cpu[0-9]*"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/devices/system/cpu/"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v4, Lhz/c;->a:I

    :cond_2
    sget p1, Lhz/c;->a:I

    if-gtz p1, :cond_3

    const/4 p1, 0x4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lk9/g;->e:Ljava/util/ArrayList;

    :goto_1
    if-ge v0, p1, :cond_4

    iget-object v1, p0, Lk9/g;->e:Ljava/util/ArrayList;

    new-instance v2, Lk9/i;

    iget-object v3, p0, Lk9/g;->b:Lcom/miui/notes/page/h;

    invoke-direct {v2, p0, v3, v0}, Lk9/i;-><init>(Lk9/g;Lcom/miui/notes/page/h;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lk9/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9/i;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Lk9/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lk9/f;->a:Lk9/g;

    new-instance v0, Lk9/d;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk9/d;-><init>(Landroid/os/Looper;IZ)V

    iput-object v0, p1, Lk9/f;->b:Lk9/d;

    new-instance v0, Lyx/a;

    const/16 v1, 0x14

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyx/a;-><init>(IZ)V

    iput-object v0, p1, Lk9/f;->c:Lyx/a;

    iput-object p1, p0, Lk9/g;->d:Lk9/f;

    new-instance p1, Lia/f;

    invoke-direct {p1, p2}, Lia/f;-><init>(I)V

    iput-object p1, p0, Lk9/g;->c:Lia/f;

    return-void
.end method


# virtual methods
.method public final a(Lk9/a;)V
    .locals 9

    iget-boolean v0, p0, Lk9/g;->a:Z

    const-string v1, "TaskManager"

    if-eqz v0, :cond_0

    const-string p0, "Cannot add task into a shut down task manager"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lk9/a;->d()Z

    move-result v0

    const-string v2, " has already added into task manager and not finish yet"

    const-string v3, "Task "

    if-nez v0, :cond_e

    iget v0, p1, Lk9/a;->d:I

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    const-string v0, "Task "

    iget v7, p1, Lk9/a;->d:I

    if-eq v7, v4, :cond_4

    iget-object v7, p1, Lk9/a;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v8, p1, Lk9/a;->d:I

    if-ne v8, v1, :cond_2

    iget-object v8, p1, Lk9/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "async"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is DONE but successor not done yet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p1, Lk9/a;->d:I

    if-ne v0, v5, :cond_3

    iget-object v0, p1, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/g;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lk9/g;->b:Lcom/miui/notes/page/h;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/h;->f(Lk9/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v0, p1, Lk9/a;->d:I

    if-eq v0, v4, :cond_4

    iget-object v0, p1, Lk9/a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v7, p1, Lk9/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput v6, p1, Lk9/a;->d:I

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Status of task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not New, and cannot restart."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    iget-object v0, p1, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lk9/a;->a:Ljava/lang/ref/WeakReference;

    iget v0, p1, Lk9/a;->b:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    invoke-virtual {p1, v5, v2}, Lk9/a;->j(ILjava/lang/Object;)V

    sget v0, Lk9/i;->d:I

    new-instance v0, Lk9/h;

    invoke-direct {v0, p0, p1}, Lk9/h;-><init>(Lk9/g;Lk9/a;)V

    const-string p0, "TaskThread-RealTime"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_8
    iget-object p0, p0, Lk9/g;->b:Lcom/miui/notes/page/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lk9/a;->b:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "async"

    const-string v1, "Realtime task must NOT be put in Queue"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v0, Lyx/a;

    invoke-virtual {v0, p1}, Lyx/a;->b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v0, Lyx/a;

    invoke-virtual {v0, p1}, Lyx/a;->b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v0, Lyx/a;

    invoke-virtual {v0, p1}, Lyx/a;->b(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {p1, v5, v2}, Lk9/a;->j(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lk9/g;->g:Lim/f;

    invoke-virtual {v0}, Lb9/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/g;

    if-eq p0, v0, :cond_4

    iget-boolean v0, p0, Lk9/g;->a:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk9/g;->a:Z

    iget-object v1, p0, Lk9/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9/i;

    iput-boolean v0, v2, Lk9/i;->c:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk9/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lk9/g;->c:Lia/f;

    iget-object v1, v0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lk9/g;->b:Lcom/miui/notes/page/h;

    iget-object v1, v0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/miui/notes/page/h;->a()Lk9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lk9/a;->j(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_4
    :goto_3
    return-void
.end method
