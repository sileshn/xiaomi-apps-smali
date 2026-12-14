.class public final LNA/e;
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

    iput p2, p0, LNA/e;->a:I

    iput-object p1, p0, LNA/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LNA/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNA/e;->b:Ljava/lang/Object;

    check-cast p0, Lfz/b;

    invoke-virtual {p0}, Lfz/b;->d()V

    return-void

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v0, p0, LNA/e;->b:Ljava/lang/Object;

    check-cast v0, LNA/d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LNA/d;->c()LNA/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LNA/a;->c:LNA/c;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LNA/e;->b:Ljava/lang/Object;

    check-cast v2, LNA/d;

    sget-object v3, LNA/d;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, LNA/c;->a:LNA/d;

    iget-object v4, v4, LNA/d;->a:LNA/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, LA9/j;->a(LNA/a;LNA/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    :try_start_1
    invoke-static {v2, v1}, LNA/d;->a(LNA/d;LNA/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    iget-object v2, v0, LNA/c;->a:LNA/d;

    iget-object v2, v2, LNA/d;->a:LNA/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "finished run in "

    invoke-static {v2, v3}, LA9/j;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA9/j;->a(LNA/a;LNA/c;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_3
    iget-object v2, v2, LNA/d;->a:LNA/d$a;

    invoke-virtual {v2, p0}, LNA/d$a;->a(LNA/e;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v2, v0, LNA/c;->a:LNA/d;

    iget-object v2, v2, LNA/d;->a:LNA/d$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "failed a run in "

    invoke-static {v2, v3}, LA9/j;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA9/j;->a(LNA/a;LNA/c;Ljava/lang/String;)V

    :cond_3
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
