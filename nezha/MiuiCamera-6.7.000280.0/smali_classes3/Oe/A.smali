.class public final LOe/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LOe/F;

.field public final c:LH3/E0;

.field public final d:J

.field public e:LOe/B;

.field public f:LOe/B;

.field public g:Z

.field public h:LOe/u;

.field public final i:LOe/K;

.field public final j:LUe/g;

.field public final k:LDv/e;

.field public final l:LIj/h;

.field public final m:LOe/l;

.field public final n:LLe/c;

.field public final o:LLe/j;

.field public final p:LPe/d;


# direct methods
.method public constructor <init>(LFe/e;LOe/K;LLe/c;LOe/F;LDv/e;LIj/h;LUe/g;LOe/l;LLe/j;LPe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LOe/A;->b:LOe/F;

    invoke-virtual {p1}, LFe/e;->a()V

    iget-object p1, p1, LFe/e;->a:Landroid/content/Context;

    iput-object p1, p0, LOe/A;->a:Landroid/content/Context;

    iput-object p2, p0, LOe/A;->i:LOe/K;

    iput-object p3, p0, LOe/A;->n:LLe/c;

    iput-object p5, p0, LOe/A;->k:LDv/e;

    iput-object p6, p0, LOe/A;->l:LIj/h;

    iput-object p7, p0, LOe/A;->j:LUe/g;

    iput-object p8, p0, LOe/A;->m:LOe/l;

    iput-object p9, p0, LOe/A;->o:LLe/j;

    iput-object p10, p0, LOe/A;->p:LPe/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LOe/A;->d:J

    new-instance p1, LH3/E0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LH3/E0;-><init>(I)V

    iput-object p1, p0, LOe/A;->c:LH3/E0;

    return-void
.end method


# virtual methods
.method public final a(LWe/f;)V
    .locals 4

    invoke-static {}, LPe/d;->a()V

    invoke-static {}, LPe/d;->a()V

    iget-object v0, p0, LOe/A;->e:LOe/B;

    invoke-virtual {v0}, LOe/B;->a()V

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Initialization marker file was created."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, LOe/A;->k:LDv/e;

    new-instance v3, LFr/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LDv/e;->a(LFr/f;)V

    iget-object v1, p0, LOe/A;->h:LOe/u;

    invoke-virtual {v1}, LOe/u;->h()V

    invoke-virtual {p1}, LWe/f;->b()LWe/b;

    move-result-object v1

    iget-object v1, v1, LWe/b;->b:LWe/b$a;

    iget-boolean v1, v1, LWe/b$a;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LOe/A;->h:LOe/u;

    invoke-virtual {v1, p1}, LOe/u;->e(LWe/f;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LOe/A;->h:LOe/u;

    iget-object p1, p1, LWe/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRd/j;

    iget-object p1, p1, LRd/j;->a:LRd/H;

    invoke-virtual {v1, p1}, LOe/u;->i(LRd/H;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LOe/A;->c()V

    return-void

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LOe/A;->c()V

    return-void

    :goto_2
    invoke-virtual {p0}, LOe/A;->c()V

    throw p1
.end method

.method public final b(LWe/f;)V
    .locals 3

    iget-object v0, p0, LOe/A;->p:LPe/d;

    iget-object v0, v0, LPe/d;->a:LPe/c;

    iget-object v0, v0, LPe/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LK4/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LK4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p0, v1, v2, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    const-string p1, "Crashlytics timed out during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string p1, "Crashlytics encountered a problem during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string p1, "Crashlytics was interrupted during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, LPe/d;->a()V

    :try_start_0
    iget-object p0, p0, LOe/A;->e:LOe/B;

    iget-object v1, p0, LOe/B;->a:Ljava/lang/String;

    iget-object p0, p0, LOe/B;->b:LUe/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, LUe/g;->c:Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Initialization marker file was not properly removed."

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p0, p0, LOe/A;->b:LOe/F;

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iput-boolean v0, p0, LOe/F;->f:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    move-object v1, p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LOe/F;->b:LFe/e;

    invoke-virtual {v1}, LFe/e;->a()V

    iget-object v1, v1, LFe/e;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, LOe/F;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LOe/F;->g:Ljava/lang/Boolean;

    iget-object v1, p0, LOe/F;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "firebase_crashlytics_collection_enabled"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, LOe/F;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LOe/F;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LOe/F;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LOe/F;->d:LRd/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LRd/j;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LOe/F;->e:Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    iget-boolean v1, p0, LOe/F;->e:Z

    if-eqz v1, :cond_4

    new-instance v1, LRd/j;

    invoke-direct {v1}, LRd/j;-><init>()V

    iput-object v1, p0, LOe/F;->d:LRd/j;

    iput-boolean v0, p0, LOe/F;->e:Z

    :cond_4
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LOe/A;->p:LPe/d;

    iget-object v0, v0, LPe/d;->a:LPe/c;

    new-instance v1, LH6/a;

    invoke-direct {v1, p0, p1, p2}, LH6/a;-><init>(LOe/A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void
.end method
