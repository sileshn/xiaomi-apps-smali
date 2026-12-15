.class public abstract Lv9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lv9/d;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lv9/d;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "XCLoggerFactory"

    const-string v2, "Starting configure"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv9/d;->a:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lqm/k;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    const-string v3, "LoggerInit"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    :goto_1
    sput-object v0, Lv9/c;->a:Lv9/d;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
