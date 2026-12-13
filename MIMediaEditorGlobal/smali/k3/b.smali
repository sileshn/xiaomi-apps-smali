.class public final synthetic Lk3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/workers/ConstraintTrackingWorker;

.field public final synthetic b:Ldc/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->a:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iput-object p2, p0, Lk3/b;->b:Ldc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk3/b;->a:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object p0, p0, Lk3/b;->b:Ldc/i;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Z

    if-eqz v2, :cond_0

    iget-object p0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Li3/c;

    const-string v0, "future"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk3/c;->a:Ljava/lang/String;

    new-instance v0, Landroidx/work/d$a$b;

    invoke-direct {v0}, Landroidx/work/d$a$b;-><init>()V

    invoke-virtual {p0, v0}, Li3/c;->h(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Li3/c;

    invoke-virtual {v0, p0}, Li3/c;->j(Ldc/i;)Z

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
