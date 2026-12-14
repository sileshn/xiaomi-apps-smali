.class public final LDA/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDA/f;->a:I

    iput-object p1, p0, LDA/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LDA/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    const-string v3, "cancel request location permission"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->U0(Z)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, LDA/f;->b:Ljava/lang/Object;

    check-cast p0, LWx/k;

    invoke-virtual {p0}, LWx/k;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    :pswitch_0
    iget-object v0, p0, LDA/f;->b:Ljava/lang/Object;

    check-cast v0, LDA/e;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LDA/e;->c()LDA/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LDA/a;->c:LDA/d;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LDA/f;->b:Ljava/lang/Object;

    check-cast v2, LDA/e;

    sget-object v3, LDA/e;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v0, LDA/d;->a:LDA/e;

    iget-object v4, v4, LDA/e;->a:LDA/e$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, LDA/b;->a(LDA/a;LDA/d;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-wide/16 v4, -0x1

    :goto_1
    :try_start_1
    invoke-static {v2, v1}, LDA/e;->a(LDA/e;LDA/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    iget-object v2, v0, LDA/d;->a:LDA/e;

    iget-object v2, v2, LDA/e;->a:LDA/e$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "finished run in "

    invoke-static {v2, v3}, LDA/b;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LDA/b;->a(LDA/a;LDA/d;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_3
    iget-object v2, v2, LDA/e;->a:LDA/e$a;

    invoke-virtual {v2, p0}, LDA/e$a;->a(LDA/f;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v3, :cond_4

    iget-object v2, v0, LDA/d;->a:LDA/e;

    iget-object v2, v2, LDA/e;->a:LDA/e$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "failed a run in "

    invoke-static {v2, v3}, LDA/b;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LDA/b;->a(LDA/a;LDA/d;Ljava/lang/String;)V

    :cond_4
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
