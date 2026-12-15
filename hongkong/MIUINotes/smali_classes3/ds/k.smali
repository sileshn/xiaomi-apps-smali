.class public final Lds/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lds/j;

.field public c:Lds/f;

.field public final d:Lax/c;

.field public final e:Lmp/a;

.field public final f:Lds/i;

.field public final g:Lds/e;

.field public h:Ljava/lang/Boolean;

.field public final i:Lds/e;

.field public j:I

.field public k:Z

.field public volatile l:Lds/p;

.field public m:Ljava/util/concurrent/CountDownLatch;

.field public n:Lnp/b;

.field public final o:Lds/e;

.field public p:Landroid/view/View;

.field public final q:Lan/e;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmp/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lds/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds/f;-><init>(Lnp/b;)V

    iput-object v0, p0, Lds/k;->c:Lds/f;

    new-instance v0, Lax/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lax/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->d:Lax/c;

    new-instance v0, Lds/i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lds/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->f:Lds/i;

    new-instance v0, Lds/e;

    invoke-direct {v0, p0, v2}, Lds/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->g:Lds/e;

    iput-object v1, p0, Lds/k;->h:Ljava/lang/Boolean;

    new-instance v0, Lds/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lds/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->i:Lds/e;

    const/4 v0, 0x0

    iput v0, p0, Lds/k;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lds/k;->k:Z

    new-instance v0, Lds/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lds/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->o:Lds/e;

    new-instance v0, Lan/e;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lds/k;->q:Lan/e;

    iput-object v1, p0, Lds/k;->r:Ljava/lang/Boolean;

    iput-object p1, p0, Lds/k;->e:Lmp/a;

    new-instance v0, Lds/j;

    invoke-direct {v0, p1}, Lds/j;-><init>(Lmp/a;)V

    iput-object v0, p0, Lds/k;->b:Lds/j;

    invoke-static {}, Lds/a;->d()Lds/a;

    move-result-object p1

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Lds/k;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1, v1}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "HH"

    if-nez p1, :cond_0

    const-string p0, "onNewIntent, intent is null, skip"

    invoke-static {v1, p0, v0}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "com.xiaomi.dist.intent.extra.REF_TAG"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onNewIntent, ref %s"

    invoke-static {v1, v3, v2}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lds/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lds/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1, v0}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b(Lds/p;)V
    .locals 6

    const-string v0, "HH"

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lds/k;->j:I

    const-string v3, "call cancelHandoffSession, sessionId %s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v2, :cond_1

    if-eqz p1, :cond_1

    check-cast p1, Lds/n;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "com.xiaomi.dist.handoff.IAppHandoffService"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p1, Lds/n;->a:Landroid/os/IBinder;

    const/4 v2, 0x3

    invoke-interface {p1, v2, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lds/o;->a:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const-string p1, "call cancelHandoffSession done"

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_2
    iput v1, p0, Lds/k;->j:I

    return-void

    :goto_3
    :try_start_3
    const-string v2, "cancelHandoffSession exception"

    invoke-static {v0, v2, p1}, Lt6/w6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput v1, p0, Lds/k;->j:I

    return-void

    :catchall_2
    move-exception p1

    iput v1, p0, Lds/k;->j:I

    throw p1
.end method

.method public final c(Lds/p;Z)V
    .locals 3

    iget-object v0, p0, Lds/k;->e:Lmp/a;

    invoke-virtual {v0}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "HH"

    const-string p1, "handleUpdateSessionState intent is null"

    invoke-static {p0, p1}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "com.xiaomi.dist.intent.extra.REF_TAG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lds/k;->d(Lds/p;ZI)V

    return-void
.end method

.method public final d(Lds/p;ZI)V
    .locals 6

    const-string v0, "HH"

    iget-object v1, p0, Lds/k;->e:Lmp/a;

    invoke-virtual {v1}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v2, "handleUpdateSessionActive, active=%s, refTag=%s"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lds/k;->j:I

    if-gtz v2, :cond_1

    const-string v2, "publish handoff session"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lds/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lds/l;->a:I

    iput v4, v2, Lds/l;->b:I

    iput-object v5, v2, Lds/l;->c:Ljava/lang/String;

    iput-object v1, v2, Lds/l;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getSessionInfo, info=%s"

    invoke-static {v3, v1}, Lt6/w6;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lds/k;->b:Lds/j;

    iget-object v3, p0, Lds/k;->c:Lds/f;

    move-object v4, p1

    check-cast v4, Lds/n;

    invoke-virtual {v4, v2, v1, v3, p3}, Lds/n;->o(Lds/l;Lds/r;Lds/q;I)I

    move-result v1

    iput v1, p0, Lds/k;->j:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    xor-int/lit8 p2, p2, 0x1

    iget p0, p0, Lds/k;->j:I

    check-cast p1, Lds/n;

    invoke-virtual {p1, p0, p2, p3}, Lds/n;->q(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string p1, "handleUpdateSessionState exception"

    invoke-static {v0}, Lt6/w6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public final e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Lah/m;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, p1, v1}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lds/k;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 12

    const-string v0, "bind service interrupted"

    const-string v1, "bind Handoff Service"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lt6/w6;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lds/k;->e:Lmp/a;

    iget-object v1, v1, Lmp/a;->b:Landroid/app/Application;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lt6/v6;->c(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "HH"

    if-nez v3, :cond_1

    const-string p0, "bindService fail, not support"

    invoke-static {v4, p0}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lt6/v6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "HU"

    if-eqz v5, :cond_2

    const-string v3, "service package not found!"

    invoke-static {v6}, Lt6/w6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v2

    goto :goto_0

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get ho service pkg name= %s"

    invoke-static {v6, v7, v5}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "bindService fail, service package name empty"

    invoke-static {v4, p0}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_6

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, p0, Lds/k;->m:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4, v0}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v6

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    const-string v6, "start bind ho service"

    invoke-static {v4, v6, v2}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lds/k;->l:Lds/p;

    if-eqz v6, :cond_5

    check-cast v6, Lds/n;

    iget-object v6, v6, Lds/n;->a:Landroid/os/IBinder;

    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "bind ho service, already bind"

    invoke-static {v4, v6, v2}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    int-to-long v8, v5

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "com.xiaomi.dist.intent.action.APP_HANDOFF"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, p0, Lds/k;->f:Lds/i;

    invoke-virtual {v1, v8, v9, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v7, p0, Lds/k;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7, v10, v11, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string v7, "bind service fail"

    invoke-static {v4}, Lt6/w6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_4
    invoke-static {v4}, Lt6/w6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lds/k;->e:Lmp/a;

    invoke-virtual {v0}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lf/n;

    iget-object v2, p0, Lds/k;->a:Landroid/os/Handler;

    iget-object v3, p0, Lds/k;->d:Lax/c;

    const/4 v4, 0x0

    const-string v5, "cancel"

    const-string v6, "HH"

    if-eqz v1, :cond_1

    check-cast v0, Lf/n;

    invoke-static {v6, v5, v4}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lds/k;->i:Lds/e;

    invoke-virtual {v0, v1}, Landroidx/activity/o;->removeOnPictureInPictureModeChangedListener(Lw0/a;)V

    iget-object v1, p0, Lds/k;->o:Lds/e;

    invoke-virtual {v0, v1}, Landroidx/activity/o;->removeOnMultiWindowModeChangedListener(Lw0/a;)V

    iget-object v1, p0, Lds/k;->g:Lds/e;

    invoke-virtual {v0, v1}, Landroidx/activity/o;->removeOnNewIntentListener(Lw0/a;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lds/k;->h:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lds/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lds/c;-><init>(Lds/k;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, v4}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lds/k;->p:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v5, p0, Lds/k;->q:Lan/e;

    invoke-virtual {v1, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, p0, Lds/k;->p:Landroid/view/View;

    :cond_2
    invoke-virtual {v0, v3}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Lds/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lds/c;-><init>(Lds/k;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lds/k;->e:Lmp/a;

    invoke-virtual {v0}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lds/k;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "HH"

    const-string v3, "handleMultiWindowAndPictureInPictureMode, isMultiWindowOrPicInPicState=%s"

    invoke-static {v2, v3, v1}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lds/k;->h:Ljava/lang/Boolean;

    new-instance v0, Lds/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lds/d;-><init>(Lds/k;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "unbind Handoff Service"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt6/w6;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lds/k;->e:Lmp/a;

    iget-object v0, v0, Lmp/a;->b:Landroid/app/Application;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lds/k;->f:Lds/i;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
