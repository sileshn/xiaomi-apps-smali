.class public final synthetic Lcf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcf/e;


# direct methods
.method public synthetic constructor <init>(Lcf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/b;->a:Lcf/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcf/b;->a:Lcf/e;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcf/e;->a:LEe/s;

    invoke-virtual {v0}, LEe/s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcf/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcf/e;->c:Lef/b;

    invoke-interface {v3}, Lef/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnf/f;

    invoke-interface {v3}, Lnf/f;->a()Ljava/lang/String;

    move-result-object v3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Lcf/l;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lw0/f;->a(Ljava/lang/String;)Lw0/e$a;

    move-result-object v2

    iget-object v4, v0, Lcf/l;->a:LUe/f;

    new-instance v5, Lcf/i;

    invoke-direct {v5, v0, v1, v3, v2}, Lcf/i;-><init>(Lcf/l;Ljava/lang/String;Ljava/lang/String;Lw0/e$a;)V

    invoke-virtual {v4, v5}, LUe/f;->a(LCw/l;)V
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
