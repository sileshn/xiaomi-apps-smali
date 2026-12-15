.class public final Lyc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final e:Lyc/b;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lzc/c;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lyc/c;->e:Lyc/b;

    const-class v0, Lyc/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyc/c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzc/c;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/c;->a:Lzc/c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "DataBindPre"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyc/c;->b:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lyc/c;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lyc/a;)V
    .locals 7

    iget-boolean v0, p0, Lyc/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const-string v0, "lock"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    sget-object v0, Lyc/c;->e:Lyc/b;

    iget-object v2, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0, v2}, Lyc/b;->bind(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lyc/c;->a:Lzc/c;

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-ne v0, v3, :cond_1

    iget-boolean p0, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object p0, v4, Lzc/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v1, Lzc/a;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lzc/a;-><init>(Lmd/e;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Lzc/c;Ljava/util/concurrent/CompletableFuture;I)V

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

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lyc/a;)V
    .locals 2

    iget-boolean p0, p0, Lyc/c;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const-string v0, "lock"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyc/c;->e:Lyc/b;

    iget-object v1, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0, v1}, Lyc/b;->unBind(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmd/e;->k()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    const/4 p0, 0x7

    if-eq v0, p0, :cond_0

    return v1

    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lyc/c;->f:Ljava/lang/String;

    const-string p1, "doWaitIdleTask: finish !"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.libhandwritingpreview.DataBindPreHandler.BindMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyc/a;

    iget-boolean v0, p0, Lyc/c;->d:Z

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const-string v0, "lock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v5, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lmd/e;->f:Lds/a;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Lmd/g;

    invoke-virtual {v5}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lbd/b;

    iget-object v5, v5, Lbd/b;->e:Lld/d;

    if-eqz v5, :cond_3

    new-instance v2, Lx30/j;

    invoke-virtual {v5}, Lld/d;->a()Lz30/g;

    move-result-object v5

    iget-object v5, v5, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v5}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_3
    iput-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    invoke-virtual {p0, p1}, Lyc/c;->b(Lyc/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v4

    return v3

    :goto_1
    monitor-exit v4

    throw p0

    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.libhandwritingpreview.DataBindPreHandler.BindMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyc/a;

    invoke-virtual {p0, p1}, Lyc/c;->b(Lyc/a;)V

    return v3

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.libhandwritingpreview.DataBindPreHandler.BindMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyc/a;

    invoke-virtual {p0, p1}, Lyc/c;->a(Lyc/a;)V

    return v3

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.libhandwritingpreview.DataBindPreHandler.BindMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyc/a;

    iget-boolean v0, p0, Lyc/c;->d:Z

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v4, :cond_f

    iput-boolean v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    new-instance v7, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v8}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v4, Lmd/e;->f:Lds/a;

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    iput-boolean v1, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    iget-object v8, v8, Lds/a;->b:Ljava/lang/Object;

    check-cast v8, Lmd/g;

    invoke-virtual {v8}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Lbd/b;

    iget-object v8, v8, Lbd/b;->e:Lld/d;

    if-eqz v8, :cond_9

    iput-object v7, v8, Lld/d;->e:Lmiuix/appcompat/internal/app/widget/e;

    :cond_9
    iget-object v4, v4, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v5

    iget-object v7, v4, Lld/d;->c:Lbd/b;

    iget-boolean v8, v7, Lbd/b;->l:Z

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    new-instance v8, Lan/n;

    const/16 v9, 0xc

    invoke-direct {v8, v4, v6, v5, v9}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v4, v7, Lbd/b;->i:Led/q;

    invoke-virtual {v4, v8}, Led/q;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v1}, Lmd/e;->g(Z)V

    iget-object v4, v4, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2, v2, v2, v1}, Lld/d;->d(Lx30/j;Ljava/util/List;Ljava/util/List;I)V

    :cond_c
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, p0, Lyc/c;->d:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v3, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lmd/e;->f:Lds/a;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Lmd/g;

    invoke-virtual {v4}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Lbd/b;

    iget-object v4, v4, Lbd/b;->e:Lld/d;

    if-eqz v4, :cond_e

    new-instance v2, Lx30/j;

    invoke-virtual {v4}, Lld/d;->a()Lz30/g;

    move-result-object v4

    iget-object v4, v4, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v4}, Lx30/j;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_e
    iput-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v0, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    iget-object v7, p0, Lyc/c;->a:Lzc/c;

    invoke-virtual {p1}, Lyc/a;->a()Lmd/e;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, p1, Lyc/a;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object p0, v7, Lzc/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v4, Lzc/a;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lzc/a;-><init>(Lmd/e;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Lzc/c;Ljava/util/concurrent/CompletableFuture;I)V

    invoke-virtual {p0, v4}, Li1/q;->I(Ljava/lang/Runnable;)V

    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1}, Lyc/c;->a(Lyc/a;)V

    :goto_3
    return v3
.end method
