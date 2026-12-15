.class public final Lm40/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lm40/a;


# instance fields
.field public a:Ln30/l0;

.field public b:Z

.field public c:Z

.field public volatile d:Z


# direct methods
.method public static c()Lm40/a;
    .locals 3

    sget-object v0, Lm40/a;->e:Lm40/a;

    if-nez v0, :cond_1

    const-class v0, Lm40/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm40/a;->e:Lm40/a;

    if-nez v1, :cond_0

    new-instance v1, Lm40/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm40/a;->b:Z

    iput-boolean v2, v1, Lm40/a;->c:Z

    iput-boolean v2, v1, Lm40/a;->d:Z

    sput-object v1, Lm40/a;->e:Lm40/a;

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
    sget-object v0, Lm40/a;->e:Lm40/a;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm40/a;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm40/a;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lm40/a;->a:Ln30/l0;

    if-nez p0, :cond_1

    const-string p0, "EraserOperationManager"

    const-string v0, "eraser ended with pending reconcile but mathSystem is null, skip reconcile"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    if-nez p0, :cond_2

    const-string p0, "EraserOperationManager"

    const-string v0, "eraser ended with pending reconcile but recognitionModel is null, skip reconcile"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "EraserOperationManager"

    const-string v1, "eraser ended with pending reconcile, trigger full re-recognition"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ln40/j;->q()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lm40/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EraserOperationManager"

    const-string v1, "Force ending all eraser operations"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm40/a;->b:Z

    iput-boolean v1, p0, Lm40/a;->c:Z

    iget-object v1, p0, Lm40/a;->a:Ln30/l0;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln30/l0;->C(Z)V

    const-string v1, "MathSystem rendering enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lm40/a;->a()V

    return-void
.end method
