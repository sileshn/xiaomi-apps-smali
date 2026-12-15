.class public final Lf30/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lz30/c;

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz30/c;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p4, p0, Lf30/d;->a:I

    iput-object p2, p0, Lf30/d;->e:Ljava/lang/Object;

    iput-object p1, p0, Lf30/d;->b:Lz30/c;

    iput-object p3, p0, Lf30/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget v0, p0, Lf30/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf30/d;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lf30/d;->b:Lz30/c;

    invoke-virtual {v0}, Lz30/c;->D()S

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-wide v3, v0, Lz30/c;->m:J

    invoke-virtual {v0, v3, v4}, Lz30/c;->L(J)I

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lz30/c;->D()S

    move-result v1

    const/16 v3, 0x1c

    if-ne v1, v3, :cond_1

    move-object v1, v0

    check-cast v1, Lz30/h;

    iget-object v1, v1, Lz30/h;->S:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object p0, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    invoke-virtual {p0}, Lgd/b;->b()F

    move-result p0

    iget v0, v0, Lz30/c;->h:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2

    :pswitch_0
    iget-boolean v0, p0, Lf30/d;->d:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lf30/d;->b:Lz30/c;

    invoke-virtual {v0}, Lz30/c;->D()S

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-wide v3, v0, Lz30/c;->m:J

    invoke-virtual {v0, v3, v4}, Lz30/c;->L(J)I

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lz30/c;->D()S

    move-result v1

    const/16 v3, 0x1c

    if-ne v1, v3, :cond_4

    move-object v1, v0

    check-cast v1, Lz30/h;

    iget-object v1, v1, Lz30/h;->S:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object p0, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    iget v0, v0, Lz30/c;->h:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 5

    iget v0, p0, Lf30/d;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lf30/d;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :goto_0
    iget-object p0, p0, Lf30/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf30/d;->b:Lz30/c;

    iget-object v0, v0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lf30/d;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lf30/d;->b:Lz30/c;

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v1

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_2

    new-instance v1, Lid/a;

    iget-object v2, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast v2, Lbd/b;

    iget-object v3, p0, Lf30/d;->b:Lz30/c;

    check-cast v3, Lz30/h;

    iget-boolean v4, p0, Lf30/d;->d:Z

    invoke-direct {v1, v2, v3, v4}, Lid/a;-><init>(Lbd/b;Lz30/h;Z)V

    invoke-virtual {v1}, Lid/a;->i()V

    goto :goto_1

    :cond_2
    new-instance v1, Lld/c;

    iget-object v2, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast v2, Lbd/b;

    iget-object v3, p0, Lf30/d;->b:Lz30/c;

    iget-boolean v4, p0, Lf30/d;->d:Z

    invoke-direct {v1, v2, v3, v4}, Lld/c;-><init>(Lbd/b;Lz30/c;Z)V

    invoke-virtual {v1}, Lld/c;->k()V

    :goto_1
    monitor-exit v0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lf30/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_0
    :try_start_4
    invoke-virtual {p0}, Lf30/d;->a()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_3

    :goto_4
    iget-object p0, p0, Lf30/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_6

    :cond_3
    :try_start_5
    iget-object v0, p0, Lf30/d;->b:Lz30/c;

    iget-object v0, v0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0}, Lf30/d;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_7

    :cond_4
    iget-object v1, p0, Lf30/d;->b:Lz30/c;

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v1

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_5

    new-instance v1, Lx40/a;

    iget-object v2, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v3, p0, Lf30/d;->b:Lz30/c;

    check-cast v3, Lz30/h;

    iget-boolean v4, p0, Lf30/d;->d:Z

    invoke-direct {v1, v2, v3, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v1}, Lx40/a;->j()V

    goto :goto_5

    :cond_5
    new-instance v1, Lf30/b;

    iget-object v2, p0, Lf30/d;->e:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v3, p0, Lf30/d;->b:Lz30/c;

    iget-boolean v4, p0, Lf30/d;->d:Z

    invoke-direct {v1, v2, v3, v4}, Lf30/b;-><init>(Lt20/c;Lz30/c;Z)V

    invoke-virtual {v1}, Lf30/b;->k()V

    :goto_5
    monitor-exit v0

    goto :goto_4

    :goto_6
    return-void

    :goto_7
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    iget-object p0, p0, Lf30/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
