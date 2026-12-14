.class public final synthetic Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/d;->a:I

    iput-object p2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Landroidx/fragment/app/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Lwa/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openCamera failed: cameraId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, ": "

    invoke-static {v3, p0, v4, v2}, LM1/P0;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxa/c;->c:Ljava/util/HashSet;

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/k;

    const-string v2, "it"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwa/k;->b(Ljava/lang/Exception;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Lrj/f;

    iget-object v2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    sget-object v3, Lrj/f$a;->c:Lrj/f$a;

    iput-object v3, v1, Lrj/f;->a:Lrj/f$a;

    const-string v3, "[WTP]AsyncTask: E. "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LifecycleAsyncTask"

    invoke-static {v4, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lrj/f;->c()V

    invoke-virtual {v1, p0}, Lrj/f;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrj/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lrj/f;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, v1, Lrj/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LM1/l;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v1, p0}, LM1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    const-string p0, "[WTP]AsyncTask: X. "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "execute -> An exception was happened when this task was running"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, v1, Lrj/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lrj/f;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, v1, Lrj/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LF4/q;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LF4/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    throw p0

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/c$g;

    const-string/jumbo v1, "this$0"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Q$c;

    iget-object v1, v1, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Q$c;

    iget-object p0, p0, Landroidx/fragment/app/Q$c;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/c$g;->n:LJ/a;

    iget-boolean v0, v0, Landroidx/fragment/app/c$g;->o:Z

    invoke-static {v1, p0, v0, v2}, Landroidx/fragment/app/G;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLJ/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
