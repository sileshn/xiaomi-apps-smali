.class public final Lz30/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lx30/c;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lt20/c;

.field public final h:Ljava/util/HashMap;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lz30/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lz30/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lz30/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz30/b;->h:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz30/b;->i:Z

    iput-object p1, p0, Lz30/b;->g:Lt20/c;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lz30/b;->b:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "CurveRecognize"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz30/b;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lz30/c;Ljava/lang/String;)V
    .locals 13

    const-string v0, "CurveRecognizeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processCurveRecognize  dataState:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lz30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    iget-boolean v0, v0, Lod/f;->a:Z

    if-nez v0, :cond_0

    const-string p0, "CurveRecognizeManager"

    const-string p1, "MathRecognition is disabled, skip convertCurveToTouchPoints"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "ADD"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-boolean p2, p0, Lz30/b;->i:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Lz30/c;->J:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p0, "CurveRecognizeManager"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "processCurveRecognize: curve already has strokeId["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], skip sending to SDK"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean p2, p0, Lz30/b;->i:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lz30/c;->J:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "CurveRecognizeManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "processCurveRecognize: force resend, clearing strokeId["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    iput-object p2, p1, Lz30/c;->J:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lz30/c;->B()Lr30/b;

    move-result-object p2

    sget-object v0, Lr30/b;->d:Lr30/b;

    if-eq p2, v0, :cond_3

    sget-object v0, Lr30/b;->b:Lr30/b;

    if-eq p2, v0, :cond_3

    sget-object v0, Lr30/b;->c:Lr30/b;

    if-eq p2, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string p2, "CurveRecognizeManager"

    const-string v0, "mOriginPoints count: "

    iget-wide v4, p1, Lz30/c;->m:J

    invoke-virtual {p1, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p1, Lz30/c;->l:J

    invoke-virtual {p1, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lz30/b;->g:Lt20/c;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lf30/d;

    const/4 v6, 0x0

    invoke-direct {v1, p1, v4, v5, v6}, Lf30/d;-><init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v1}, Lf30/d;->run()V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p1, Lz30/c;->m:J

    invoke-virtual {p1, v4, v5}, Lz30/c;->L(J)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "mOriginPoints load error: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object p2, p1, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-wide v0, p1, Lz30/c;->l:J

    invoke-virtual {p1, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v1, v0, Ly30/b;->b:I

    if-nez v1, :cond_5

    const-string v0, "CurveRecognizeManager"

    const-string v1, "Get mOriginPoints data error,return null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_1
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ly30/b;->h(I)F

    move-result v5

    invoke-virtual {v0, v3}, Ly30/b;->i(I)F

    move-result v6

    invoke-virtual {v0, v3}, Ly30/b;->c(I)F

    move-result v7

    invoke-virtual {v0, v3}, Ly30/b;->f(I)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v0, v3}, Ly30/b;->g(I)F

    move-result v10

    new-instance v11, Lg50/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput v12, v11, Lg50/g;->c:F

    iput v12, v11, Lg50/g;->e:F

    iput v5, v11, Lg50/g;->a:F

    iput v6, v11, Lg50/g;->b:F

    iput v7, v11, Lg50/g;->d:F

    iput-wide v8, v11, Lg50/g;->f:J

    iput v10, v11, Lg50/g;->g:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v3}, Ly30/b;->b(I)F

    move-result v5

    iput v5, v11, Lg50/g;->c:F

    invoke-virtual {v0, v3}, Ly30/b;->e(I)F

    move-result v5

    iput v5, v11, Lg50/g;->e:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    iput v12, v11, Lg50/g;->c:F

    iput v12, v11, Lg50/g;->e:F

    :goto_2
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "CurveRecognizeManager"

    const-string v1, "convertCurveToTouchPoints SUCCESSFUL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    goto :goto_4

    :goto_3
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    move-object p2, v0

    const-string v0, "CurveRecognizeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "convertCurveToTouchPoints FAIL: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "CurveRecognizeManager"

    const-string v0, "processCurveRecognize: Add:"

    invoke-static {v2, v0, p2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lz30/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lii/w0;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lii/w0;-><init>(Ljava/lang/Object;ILjava/lang/Cloneable;Ljava/lang/Object;I)V

    iget-object p1, p0, Lz30/b;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lz30/b;->a:Landroid/os/Handler;

    const-wide/16 p1, 0x32

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_7
    const-string p1, "REMOVE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lz30/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lz30/b;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    const-string p2, "CurveRecognizeManager"

    const-string v0, "processCurveRecognize: Remove:"

    const-string v4, ",isHave:"

    invoke-static {v2, v0, v4}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    invoke-static {v0, p2, v1}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz p1, :cond_9

    iget-object p0, p0, Lz30/b;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final b(I)I
    .locals 7

    const-string v0, "resendAllCurvesForRecognition: no curves on page "

    iget-object v1, p0, Lz30/b;->g:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v2, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_1

    iget v2, v1, Lz30/c;->d:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    iget-boolean v2, v1, Lz30/c;->L:Z

    if-nez v2, :cond_1

    const-string v2, "ADD"

    iget-object v4, p0, Lz30/b;->a:Landroid/os/Handler;

    new-instance v5, Lyj/f;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v1, v2, v6}, Lyj/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "CurveRecognizeManager"

    const-string v0, "resendAllCurvesForRecognition: re-sent "

    const-string v1, " curves on page "

    invoke-static {v3, v0, p1, v1, p0}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_1
    const-string p0, "CurveRecognizeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return v3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
