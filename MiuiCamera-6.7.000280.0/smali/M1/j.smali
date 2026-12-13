.class public final synthetic LM1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object p0, LM1/A1;->a:LM1/A1$a;

    monitor-enter p0

    :try_start_0
    sget-object v0, LM1/A1;->a:LM1/A1$a;

    invoke-virtual {v0}, LM1/A1$a;->c()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
