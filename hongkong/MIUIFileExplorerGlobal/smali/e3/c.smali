.class public final Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/b;


# direct methods
.method public synthetic constructor <init>(La/b;I)V
    .locals 0

    iput p2, p0, Le3/c;->a:I

    iput-object p1, p0, Le3/c;->b:La/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    iget p1, p0, Le3/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lf3/b;->c:Ld/c;

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lf3/b;->d:Z

    monitor-enter p1

    :try_start_0
    iput-object v0, p1, Lf3/b;->c:Ld/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    iget-object p1, p1, Lf3/b;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    const/4 v0, 0x0

    iput-object v0, p1, Le3/d;->c:Lc/d;

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    const/4 v1, 0x0

    iput-boolean v1, p1, Le3/d;->d:Z

    monitor-enter p1

    :try_start_2
    iput-object v0, p1, Le3/d;->c:Lc/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    iget-object p1, p1, Le3/d;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget v1, p0, Le3/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Le3/c;->b:La/b;

    check-cast v1, Lf3/b;

    sget v2, Ld/b;->a:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cn.wps.moffice.service.work.snapshot.OfficeLiteService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ld/c;

    if-eqz v2, :cond_1

    check-cast v0, Ld/c;

    goto :goto_0

    :cond_1
    new-instance v0, Ld/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ld/a;->a:Landroid/os/IBinder;

    :goto_0
    iput-object v0, v1, Lf3/b;->c:Ld/c;

    iget-object p2, p0, Le3/c;->b:La/b;

    move-object v1, p2

    check-cast v1, Lf3/b;

    iput-boolean p1, v1, Lf3/b;->d:Z

    iget-object p1, v1, Lf3/b;->c:Ld/c;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lf3/b;->c:Ld/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    iget-object p1, p1, Lf3/b;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object v1, p0, Le3/c;->b:La/b;

    check-cast v1, Le3/d;

    sget v2, Lc/c;->a:I

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "cn.wps.moffice.service.lite.OfficeLiteService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v2, v0, Lc/d;

    if-eqz v2, :cond_4

    check-cast v0, Lc/d;

    goto :goto_1

    :cond_4
    new-instance v0, Lc/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lc/b;->a:Landroid/os/IBinder;

    :goto_1
    iput-object v0, v1, Le3/d;->c:Lc/d;

    iget-object p2, p0, Le3/c;->b:La/b;

    check-cast p2, Le3/d;

    iput-boolean p1, p2, Le3/d;->d:Z

    iget-object p1, p2, Le3/d;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    iget-object p2, p1, Le3/d;->c:Lc/d;

    monitor-enter p1

    :try_start_2
    iput-object p2, p1, Le3/d;->c:Lc/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget p1, p0, Le3/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lf3/b;->c:Ld/c;

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lf3/b;->d:Z

    monitor-enter p1

    :try_start_0
    iput-object v0, p1, Lf3/b;->c:Ld/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Lf3/b;

    iget-object p1, p1, Lf3/b;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    const/4 v0, 0x0

    iput-object v0, p1, Le3/d;->c:Lc/d;

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    const/4 v1, 0x0

    iput-boolean v1, p1, Le3/d;->d:Z

    monitor-enter p1

    :try_start_2
    iput-object v0, p1, Le3/d;->c:Lc/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Le3/c;->b:La/b;

    check-cast p1, Le3/d;

    iget-object p1, p1, Le3/d;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
