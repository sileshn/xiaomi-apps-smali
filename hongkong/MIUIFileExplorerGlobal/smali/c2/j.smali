.class public final Lc2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lt1/l;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/j;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt1/l;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/j;->a:Lt1/l;

    iput-object p2, p0, Lc2/j;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lc2/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "StopWorkRunnable for "

    iget-object v1, p0, Lc2/j;->a:Lt1/l;

    iget-object v2, v1, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lt1/l;->j:Lt1/c;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v3

    invoke-virtual {v2}, Ld1/j;->c()V

    :try_start_0
    iget-object v4, p0, Lc2/j;->b:Ljava/lang/String;

    iget-object v5, v1, Lt1/c;->k:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lt1/c;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p0, Lc2/j;->c:Z

    if-eqz v4, :cond_0

    iget-object v1, p0, Lc2/j;->a:Lt1/l;

    iget-object v1, v1, Lt1/l;->j:Lt1/c;

    iget-object v3, p0, Lc2/j;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lt1/c;->i(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lc2/j;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lb2/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v1

    sget-object v4, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v1, v4, :cond_1

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v4, p0, Lc2/j;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lb2/j;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lc2/j;->a:Lt1/l;

    iget-object v1, v1, Lt1/l;->j:Lt1/c;

    iget-object v3, p0, Lc2/j;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lt1/c;->j(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v3

    sget-object v4, Lc2/j;->d:Ljava/lang/String;

    iget-object v5, p0, Lc2/j;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; Processor.stopWork = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v0, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ld1/j;->f()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v2}, Ld1/j;->f()V

    throw v0
.end method
