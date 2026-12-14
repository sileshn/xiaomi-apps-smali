.class public final synthetic Lid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lid/e;


# direct methods
.method public synthetic constructor <init>(Lid/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/b;->a:Lid/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lid/b;->a:Lid/e;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lid/e;->a:Lkc/t;

    invoke-virtual {v0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lid/e;->c:Lkd/b;

    invoke-interface {v3}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/h;

    invoke-interface {v3}, Lsd/h;->a()Ljava/lang/String;

    move-result-object v3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Lid/m;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lp1/h;->a(Ljava/lang/String;)Lp1/g$a;

    move-result-object v2

    iget-object v4, v0, Lid/m;->a:Lad/f;

    new-instance v5, Lid/j;

    invoke-direct {v5, v0, v1, v3, v2}, Lid/j;-><init>(Lid/m;Ljava/lang/String;Ljava/lang/String;Lp1/g$a;)V

    invoke-virtual {v4, v5}, Lad/f;->a(Lct0/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
