.class public final Lie/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lie/e;


# instance fields
.field public final a:Lma/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lma/a;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, Lie/e;->a:Lma/a;

    return-void
.end method

.method public static a()Lie/e;
    .locals 4

    sget-object v0, Lie/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lie/e;->c:Lie/e;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lie/e;

    invoke-direct {v2, v1}, Lie/e;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lie/e;->c:Lie/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lie/e;->c:Lie/e;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lya/j0;
    .locals 2

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    new-instance v1, Lie/q;

    invoke-direct {v1, p0, v0}, Lie/q;-><init>(Ljava/util/concurrent/Callable;Lya/k;)V

    sget-object p0, Lie/r;->a:Lie/r;

    invoke-virtual {p0, v1}, Lie/r;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lya/k;->a:Lya/j0;

    return-object p0
.end method
