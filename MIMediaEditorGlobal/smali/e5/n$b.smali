.class public final Le5/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lu5/i;

.field public final synthetic b:Le5/n;


# direct methods
.method public constructor <init>(Le5/n;Lu5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/n$b;->b:Le5/n;

    iput-object p2, p0, Le5/n$b;->a:Lu5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Le5/n$b;->a:Lu5/i;

    iget-object v1, v0, Lu5/i;->b:Lz5/d$a;

    invoke-virtual {v1}, Lz5/d$a;->a()V

    iget-object v0, v0, Lu5/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le5/n$b;->b:Le5/n;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Le5/n$b;->b:Le5/n;

    iget-object v2, v2, Le5/n;->a:Le5/n$e;

    iget-object v3, p0, Le5/n$b;->a:Lu5/i;

    iget-object v2, v2, Le5/n$e;->a:Ljava/util/ArrayList;

    new-instance v4, Le5/n$d;

    sget-object v5, Ly5/e;->b:Ly5/e$b;

    invoke-direct {v4, v3, v5}, Le5/n$d;-><init>(Lu5/i;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Le5/n$b;->b:Le5/n;

    iget-object v2, v2, Le5/n;->x:Le5/r;

    invoke-virtual {v2}, Le5/r;->b()V

    iget-object v2, p0, Le5/n$b;->b:Le5/n;

    iget-object v3, p0, Le5/n$b;->a:Lu5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, Le5/n;->x:Le5/r;

    iget-object v5, v2, Le5/n;->p:Lc5/a;

    iget-boolean v2, v2, Le5/n;->K:Z

    invoke-virtual {v3, v4, v5, v2}, Lu5/i;->l(Le5/x;Lc5/a;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Le5/n$b;->b:Le5/n;

    iget-object v3, p0, Le5/n$b;->a:Lu5/i;

    invoke-virtual {v2, v3}, Le5/n;->h(Lu5/i;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v2, Le5/d;

    invoke-direct {v2, p0}, Le5/d;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    iget-object p0, p0, Le5/n$b;->b:Le5/n;

    invoke-virtual {p0}, Le5/n;->d()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method
