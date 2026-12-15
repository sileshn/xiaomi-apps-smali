.class public final Lsc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Lt50/c;


# direct methods
.method public constructor <init>(Lt50/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/b;->c:Lt50/c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsc/b;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lsc/b;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lt6/o;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    invoke-virtual {p0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lx30/j;->e(Ljava/io/DataInputStream;I)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unSerialize(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catch_1
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_1
    move-object v0, v1

    goto :goto_5

    :goto_2
    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_3
    move-exception p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    :goto_4
    return-void

    :goto_5
    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_6
    throw p0
.end method

.method public static c(Lsc/a;)V
    .locals 2

    iget-object v0, p0, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {v1}, Lsc/b;->e(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsc/a;->a:Lvc/o;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Lx30/d;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lt6/o;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    invoke-virtual {p0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lx30/j;->c(Ljava/io/DataOutputStream;I)V

    invoke-virtual {p0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialize()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Lsc/a;)V
    .locals 7

    iget-object v0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {v0}, Lsc/b;->a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lsc/a;->a:Lvc/o;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lsc/b;->c:Lt50/c;

    iget-object v3, p1, Lsc/a;->a:Lvc/o;

    iget-object v4, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-ne v0, v4, :cond_0

    iget-boolean p0, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object p0, v2, Lt50/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v1, Lai/n;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lai/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Lsc/a;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {v2}, Lsc/b;->a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sget-object v2, Lt20/a;->a:Landroid/app/Application;

    new-instance v3, Lt20/c;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Lt20/c;-><init>(Landroid/app/Application;Ljava/lang/Object;Lu20/b;)V

    iget-object v2, v3, Lt20/c;->g:Lp40/c;

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-virtual {v2, v5, v5}, Lp40/c;->h(FF)V

    iget-boolean v2, v3, Lt20/c;->s:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lnc/c;

    const/16 v5, 0x19

    invoke-direct {v2, v3, v5}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, Lt20/c;->m:Ls7/f;

    invoke-virtual {v5, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v2, v3, Lt20/c;->l:Lz40/c;

    new-instance v5, Lkotlinx/coroutines/flow/f1;

    const/16 v6, 0x12

    invoke-direct {v5, p0, v1, v0, v6}, Lkotlinx/coroutines/flow/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v5, v2, Lz40/c;->f:Lz40/e;

    iget-object p0, v3, Lt20/c;->e:Lx30/d;

    iget-object v2, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v5, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-virtual {p0, v2, v6, v5, v0}, Lx30/d;->e(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    iget-object p0, v3, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-boolean v5, v2, Lt20/c;->s:Z

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "i"

    const-string v6, "redo  "

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Le50/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6, v0}, Le50/a;-><init>(Lcom/miui/notes/ai/utils/i;ZI)V

    iget-object p0, v2, Lt20/c;->m:Ls7/f;

    invoke-virtual {p0, v5}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_1
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {v1, v5, v6, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p0, v3, Lt20/c;->l:Lz40/c;

    iput-object v4, p0, Lz40/c;->f:Lz40/e;

    iget-object p0, v3, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx30/j;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    iget-object p0, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, p0}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    iget-object v0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v3, Lt20/c;->e:Lx30/d;

    iget-object v0, v0, Lx30/d;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->resetStep(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {p1}, Lsc/b;->e(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Lt20/c;->e()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final f(Lsc/a;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {v3}, Lsc/b;->a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sget-object v3, Lt20/a;->a:Landroid/app/Application;

    new-instance v4, Lt20/c;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Lt20/c;-><init>(Landroid/app/Application;Ljava/lang/Object;Lu20/b;)V

    iget-object v3, v4, Lt20/c;->g:Lp40/c;

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-virtual {v3, v6, v6}, Lp40/c;->h(FF)V

    iget-boolean v3, v4, Lt20/c;->s:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lnc/c;

    const/16 v6, 0x19

    invoke-direct {v3, v4, v6}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lt20/c;->m:Ls7/f;

    invoke-virtual {v6, v3}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v3, v4, Lt20/c;->l:Lz40/c;

    new-instance v6, Lia/f;

    const/16 v7, 0x15

    invoke-direct {v6, p0, v2, v1, v7}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v6, v3, Lz40/c;->f:Lz40/e;

    iget-object p0, v4, Lt20/c;->e:Lx30/d;

    iget-object v3, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v6, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    iget-object v8, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-virtual {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v6

    invoke-virtual {p0, v3, v7, v8, v6}, Lx30/d;->e(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    iget-object p0, v4, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0, v1}, Lz40/c;->b(Z)V

    iget-object p0, v4, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v3, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v3, Lt20/c;

    iget-boolean v6, v3, Lt20/c;->s:Z

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "i"

    const-string v7, "undo "

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Le50/a;

    invoke-direct {v6, p0, v0, v0}, Le50/a;-><init>(Lcom/miui/notes/ai/utils/i;ZI)V

    iget-object p0, v3, Lt20/c;->m:Ls7/f;

    invoke-virtual {p0, v6}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_1
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3

    invoke-virtual {v2, v6, v7, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p0, v4, Lt20/c;->l:Lz40/c;

    iput-object v5, p0, Lz40/c;->f:Lz40/e;

    iget-object p0, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx30/j;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    iget-object p0, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    iget-object v1, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v4, Lt20/c;->e:Lx30/d;

    iget-object v0, v0, Lx30/d;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->resetStep(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {p1}, Lsc/b;->e(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lt20/c;->e()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    const/16 v0, 0xd

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const-string p0, "b"

    const-string p1, "doWaitIdleTask: finish !"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lsc/a;

    iget-object p1, p0, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsc/a;->a:Lvc/o;

    iget-object v1, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx30/j;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v1, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, v1}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v4, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object p1, p0, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v3, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    invoke-static {p0}, Lsc/b;->c(Lsc/a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lsc/a;

    :try_start_1
    invoke-virtual {p0, p1}, Lsc/b;->d(Lsc/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    iget-object p1, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v0, Lpc/b;

    invoke-direct {v0, p0, v3}, Lpc/b;-><init>(Lt50/c;I)V

    invoke-virtual {p1, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lsc/a;

    :try_start_2
    invoke-virtual {p0, p1}, Lsc/b;->f(Lsc/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    iget-object p1, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v0, Lpc/b;

    invoke-direct {v0, p0, v2}, Lpc/b;-><init>(Lt50/c;I)V

    invoke-virtual {p1, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lsc/a;

    invoke-static {p0}, Lsc/b;->c(Lsc/a;)V

    return v2

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lsc/a;

    invoke-virtual {p0, p1}, Lsc/b;->b(Lsc/a;)V

    return v2

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lsc/a;

    iget-object v1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v4, :cond_5

    iput-boolean v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v5, p1, Lsc/a;->a:Lvc/o;

    iget-object v6, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    new-instance v8, Lac/q0;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v4, v1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, Lvc/o;->f:Laq/f;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Laq/f;->u()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    if-eqz v7, :cond_2

    iput-boolean v3, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    iget-object v9, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v9}, Laq/f;->s()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->e:Lx30/d;

    iput-object v8, v9, Lx30/d;->e:Lac/q0;

    iget-object v5, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v5}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->e:Lx30/d;

    invoke-virtual {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v6

    iget-object v8, v5, Lx30/d;->c:Lt20/c;

    iget-boolean v9, v8, Lt20/c;->s:Z

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    new-instance v9, Lan/n;

    const/16 v10, 0x1c

    invoke-direct {v9, v5, v7, v6, v10}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v5, v8, Lt20/c;->m:Ls7/f;

    invoke-virtual {v5, v9}, Ls7/f;->X(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v3}, Lvc/o;->m(Z)V

    iget-object v5, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v5}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->e:Lx30/d;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v6, v3}, Lx30/d;->e(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    :cond_3
    :goto_2
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2710

    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v3

    :goto_3
    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "doLoad timeout (10000ms) for page: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", filePath="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    const-string v4, "b"

    invoke-static {v1, v3, v4}, Lj9/u;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->loadFailed:Z

    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    iget-object v1, p1, Lsc/a;->a:Lvc/o;

    iget-object p1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v3

    new-instance v4, Lja/g0;

    invoke-direct {v4, p0, v1, p1, v0}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Li1/q;->I(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    iget-object v1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    iget-object v4, p1, Lsc/a;->a:Lvc/o;

    iget-object v4, v4, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx30/j;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    iget-object v4, v4, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5, v4}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v1, p1, Lsc/a;->b:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    iget-object p1, p1, Lsc/a;->a:Lvc/o;

    iget-object v3, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v3

    new-instance v4, Lja/g0;

    invoke-direct {v4, p0, p1, v1, v0}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Li1/q;->I(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1}, Lsc/b;->b(Lsc/a;)V

    :goto_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
