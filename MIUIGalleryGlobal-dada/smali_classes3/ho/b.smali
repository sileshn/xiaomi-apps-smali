.class public final Lho/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:Lho/b;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lho/b;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lho/b;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lho/b;->b:Landroid/os/Handler;

    return-void
.end method

.method public static b()Lho/b;
    .locals 2

    .line 0
    sget-object v0, Lho/b;->c:Lho/b;

    if-nez v0, :cond_1

    const-class v0, Lho/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lho/b;->c:Lho/b;

    if-nez v1, :cond_0

    new-instance v1, Lho/b;

    invoke-direct {v1}, Lho/b;-><init>()V

    sput-object v1, Lho/b;->c:Lho/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lho/b;->c:Lho/b;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lho/b;->b:Landroid/os/Handler;

    return-object p0
.end method
