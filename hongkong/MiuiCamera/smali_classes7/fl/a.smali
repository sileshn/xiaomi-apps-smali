.class public final synthetic Lfl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfl/d;

.field public final synthetic b:Ljj/r;

.field public final synthetic c:Lll/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfl/d;Ljj/r;Lll/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/a;->a:Lfl/d;

    iput-object p2, p0, Lfl/a;->b:Ljj/r;

    iput-object p3, p0, Lfl/a;->c:Lll/a;

    iput-boolean p4, p0, Lfl/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lfl/a;->a:Lfl/d;

    iget-object v4, p0, Lfl/a;->b:Ljj/r;

    iget-object v3, p0, Lfl/a;->c:Lll/a;

    iget-boolean v6, p0, Lfl/a;->d:Z

    iget-object p0, v0, Lfl/d;->i:Lil/a;

    invoke-interface {p0}, Lil/a;->h()V

    if-eqz v4, :cond_8

    const-string p0, "snapshot failed: recorder not prepared, recorder="

    const-string v11, "snapshot: success="

    iget-object v1, v0, Lfl/d;->c:Ldl/z$a;

    iget-object v1, v1, Ldl/z$a;->b:Ldl/z;

    invoke-static {v1}, Ldl/z;->h(Ldl/z;)Lta/e$f;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lta/e$f;->b:Ls9/d;

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    iget-object v2, v4, Ljj/r;->a:Ljj/A;

    iget v5, v2, Ljj/A;->d:I

    iget v2, v2, Ljj/A;->c:I

    invoke-static {v1, v5, v2}, LHm/s;->k0(III)I

    move-result v2

    iget-object v1, v0, Lfl/d;->c:Ldl/z$a;

    iget-object v1, v1, Ldl/z$a;->a:Lqi/a;

    iget v1, v1, Lqi/a;->g:I

    const/16 v5, 0xe7

    const/4 v7, 0x1

    if-ne v1, v5, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    move v7, v12

    :goto_1
    invoke-static {v12}, Lfj/d;->a(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lfl/d;->o:LXn/d;

    if-eqz v5, :cond_2

    invoke-static {v12}, Lb9/d;->b(Z)LWh/L;

    move-result-object v8

    const-string v9, "getWmManager(...)"

    invoke-static {v8, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LWh/L;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v8, v4}, LXn/d;->j(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, Lfl/d;->L:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    invoke-virtual {v0, v4}, Lfl/d;->h(Ljj/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v13, v0, Lfl/d;->n:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v5, v0, Lfl/d;->o:LXn/d;

    if-eqz v5, :cond_6

    iget-boolean v8, v5, LXn/b;->a:Z

    iget-object v9, v5, LXn/b;->b:LYn/e;

    if-eqz v8, :cond_3

    iget-object v8, v5, LXn/b;->c:LYn/b;

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_4
    move v8, v12

    :goto_3
    if-ne v8, v1, :cond_6

    invoke-static {v12}, Lb9/d;->b(Z)LWh/L;

    move-result-object p0

    const-string v1, "getWmManager(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWh/L;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfl/d;->H:Ljava/lang/String;

    iget-object v1, v0, Lfl/d;->o:LXn/d;

    if-eqz v1, :cond_5

    iget v5, v0, Lfl/d;->l:I

    iget-object v8, v0, Lfl/d;->H:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, -0x1

    invoke-virtual/range {v1 .. v10}, LXn/b;->g(ILXn/v;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_5
    const/4 p0, 0x0

    :goto_4
    const-string v0, "LiveShotManagerV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v4, p0}, Ljj/r;->F(Z)V

    goto :goto_6

    :cond_6
    const-string v0, "LiveShotManagerV2"

    if-eqz v5, :cond_7

    move v7, v1

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lll/a;->d(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    return-void

    :goto_7
    monitor-exit v13

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :cond_8
    return-void
.end method
