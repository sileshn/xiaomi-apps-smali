.class public final synthetic Lrd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/d;


# instance fields
.field public final synthetic a:Lrd/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Lrd/b;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/g;->a:Lrd/b;

    iput-object p2, p0, Lrd/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lrd/g;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a(LRd/i;)V
    .locals 2

    iget-object p1, p0, Lrd/g;->a:Lrd/b;

    iget-object v0, p0, Lrd/g;->b:Ljava/lang/String;

    iget-object p0, p0, Lrd/g;->c:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p1, Lrd/b;->a:LJ/h;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lrd/b;->a:LJ/h;

    invoke-virtual {p1, v0}, LJ/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
