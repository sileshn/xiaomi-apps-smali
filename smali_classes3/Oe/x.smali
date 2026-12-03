.class public final synthetic LOe/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LOe/x;->a:I

    iput-object p1, p0, LOe/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LOe/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOe/x;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lgf/d;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lgf/d;->a:LIe/s;

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lgf/d;->c:Lif/b;

    invoke-interface {v3}, Lif/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/g;

    invoke-interface {v3}, Lrf/g;->a()Ljava/lang/String;

    move-result-object v3

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v1, v2}, Lgf/k;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lx0/f;->a(Ljava/lang/String;)Lx0/e$a;

    move-result-object v2

    iget-object v4, p0, Lgf/k;->a:LYe/e;

    new-instance v5, Lgf/i;

    invoke-direct {v5, p0, v1, v3, v2}, Lgf/i;-><init>(Lgf/k;Ljava/lang/String;Ljava/lang/String;Lx0/e$a;)V

    invoke-virtual {v4, v5}, LYe/e;->a(LMw/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LOe/x;->b:Ljava/lang/Object;

    check-cast p0, LOe/A;

    iget-object p0, p0, LOe/A;->h:LOe/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/d;->a()V

    iget-object v0, p0, LOe/u;->c:LOe/B;

    iget-object v1, v0, LOe/B;->a:Ljava/lang/String;

    iget-object v2, v0, LOe/B;->b:LUe/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v4, v2, LUe/g;->c:Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LOe/u;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LOe/u;->j:LLe/c;

    invoke-virtual {p0, v0}, LLe/c;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string p0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const-string v4, "Found previous crash marker."

    invoke-static {p0, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object p0, v0, LOe/B;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object v1, v2, LUe/g;->c:Ljava/io/File;

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
