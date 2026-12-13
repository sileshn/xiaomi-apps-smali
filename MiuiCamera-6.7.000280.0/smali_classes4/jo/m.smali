.class public final synthetic Ljo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljo/q;

.field public final synthetic b:Lu9/a;

.field public final synthetic c:Lcom/android/camera/module/W;

.field public final synthetic d:Lt6/k;

.field public final synthetic e:Luj/s;

.field public final synthetic f:Ljo/p;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljo/q;Lu9/a;Lcom/android/camera/module/W;Lt6/k;Luj/s;Ljo/p;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/m;->a:Ljo/q;

    iput-object p2, p0, Ljo/m;->b:Lu9/a;

    iput-object p3, p0, Ljo/m;->c:Lcom/android/camera/module/W;

    iput-object p4, p0, Ljo/m;->d:Lt6/k;

    iput-object p5, p0, Ljo/m;->e:Luj/s;

    iput-object p6, p0, Ljo/m;->f:Ljo/p;

    iput-boolean p7, p0, Ljo/m;->g:Z

    iput-boolean p8, p0, Ljo/m;->h:Z

    iput p9, p0, Ljo/m;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Ljo/m;->a:Ljo/q;

    iget-object v0, p0, Ljo/m;->b:Lu9/a;

    iget-object v2, p0, Ljo/m;->c:Lcom/android/camera/module/W;

    iget-object v3, p0, Ljo/m;->d:Lt6/k;

    iget-object v7, p0, Ljo/m;->e:Luj/s;

    iget-object v6, p0, Ljo/m;->f:Ljo/p;

    iget-boolean v9, p0, Ljo/m;->g:Z

    iget-boolean v12, p0, Ljo/m;->h:Z

    iget v13, p0, Ljo/m;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "snapshot succ = "

    invoke-static {}, Lu9/f;->y1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lu9/a;->k0()V

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xe7

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LZf/d;->m:Z

    if-eqz v0, :cond_2

    :cond_1
    move v10, v4

    goto :goto_0

    :cond_2
    move v10, v14

    :goto_0
    invoke-interface {v3}, Lt6/k;->n0()I

    move-result v0

    iget-object v2, v7, Luj/s;->a:Luj/B;

    iget v3, v2, Luj/B;->d:I

    iget v2, v2, Luj/B;->c:I

    invoke-static {v0, v3, v2}, LCw/f;->t(III)I

    move-result v5

    iget-object v0, v1, Ljo/q;->e:Ljo/b;

    if-eqz v0, :cond_3

    invoke-static {v14}, Lqj/d;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v2

    invoke-virtual {v2}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v7}, Ljo/b;->a(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, v1, Ljo/q;->a0:Z

    :try_start_0
    invoke-virtual {v1, v7}, Ljo/q;->T5(Luj/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v14, v1, Ljo/q;->a0:Z

    iget-object v2, v1, Ljo/q;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, Ljo/q;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    iget-object v4, v1, Ljo/q;->e:Ljo/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljo/b;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v0

    invoke-virtual {v0}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljo/q;->b0:Ljava/lang/String;

    iget v8, v1, Ljo/q;->i:I

    iget-object v11, v1, Ljo/q;->b0:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, Ljo/b;->o(ILjo/v;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z

    move-result v0

    invoke-virtual {v7, v0}, Luj/s;->F(Z)V

    const-string v3, "LiveShotManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    const-string p0, "LiveShotManager"

    const-string v0, "snapshot failed"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljo/p;->d(Ljava/lang/Object;)V

    :goto_1
    iget-object p0, v1, Ljo/q;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v14, v1, Ljo/q;->a0:Z

    throw p0
.end method
