.class public final Lqb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p0, "className"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "service"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqb/d;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget p1, Lqb/d;->a:I

    sget p1, Lqb/e;->b:I

    const-string p1, "com.miui.creation.taskservice.ICreationTaskInterface"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lw9/b;

    if-eqz v0, :cond_0

    check-cast p1, Lw9/b;

    goto :goto_0

    :cond_0
    new-instance p1, Lw9/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lw9/a;->a:Landroid/os/IBinder;

    :goto_0
    sput-object p1, Lqb/d;->e:Lw9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-boolean p0, Lqb/d;->d:Z

    if-nez p0, :cond_2

    sget p0, Lqb/d;->a:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lqb/d;->d()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p0, "className"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqb/d;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean p1, Lqb/d;->h:Z

    if-nez p1, :cond_0

    const-string p1, "CreationServiceManager"

    const-string v0, "onServiceDisconnected: already unbound, skip rebind"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    sget p1, Lqb/d;->a:I

    const/4 p1, 0x1

    sput-boolean p1, Lqb/d;->d:Z

    const/4 v0, 0x0

    sput-object v0, Lqb/d;->e:Lw9/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p0, "getApplication: "

    const-string v0, "HandWritingViewApplication"

    invoke-static {p0, v0, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lqb/d;->a(Landroid/app/Application;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit p0

    throw p1
.end method
