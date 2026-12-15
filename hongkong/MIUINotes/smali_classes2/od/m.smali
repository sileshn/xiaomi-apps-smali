.class public final Lod/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile k:Lod/m;


# instance fields
.field public final a:Lod/h;

.field public b:Lod/i;

.field public c:Lod/l;

.field public final d:Landroid/os/Handler;

.field public e:Landroid/content/Context;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lod/j;

.field public final j:Lax/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lod/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lod/m;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lod/j;

    invoke-direct {v0, p0}, Lod/j;-><init>(Lod/m;)V

    iput-object v0, p0, Lod/m;->i:Lod/j;

    new-instance v0, Ljp/g;

    invoke-direct {v0, p0}, Ljp/g;-><init>(Lod/m;)V

    new-instance v1, Lax/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lax/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lod/m;->j:Lax/c;

    new-instance v1, Lod/h;

    invoke-direct {v1, v0}, Lod/h;-><init>(Ljp/g;)V

    iput-object v1, p0, Lod/m;->a:Lod/h;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lod/m;->d:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lod/m;
    .locals 2

    sget-object v0, Lod/m;->k:Lod/m;

    if-nez v0, :cond_1

    const-class v0, Lod/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lod/m;->k:Lod/m;

    if-nez v1, :cond_0

    new-instance v1, Lod/m;

    invoke-direct {v1}, Lod/m;-><init>()V

    sput-object v1, Lod/m;->k:Lod/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lod/m;->k:Lod/m;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 12

    const-string v0, "com.miui.gallery"

    iget-object v1, p0, Lod/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.fileexplorer"

    iget-object v1, p0, Lod/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.mi.android.globalFileexplorer"

    iget-object v1, p0, Lod/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "TapShareManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nfc touch register by: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lod/m;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lod/f;->e:Lod/f;

    if-nez v0, :cond_3

    const-class v1, Lod/f;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lod/f;->e:Lod/f;

    if-nez v0, :cond_2

    new-instance v0, Lod/f;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lod/f;-><init>(I)V

    sput-object v0, Lod/f;->e:Lod/f;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    sget-object v1, Lod/f;->e:Lod/f;

    iget-object v2, p0, Lod/m;->e:Landroid/content/Context;

    new-instance v3, Lmiuix/appcompat/internal/app/widget/e;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v4, "NfcTouchManager"

    if-eq p0, v0, :cond_4

    const-string p0, "register oneHopShareReceiver must in mainThread"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-boolean p0, v1, Lod/f;->b:Z

    const/4 v5, 0x0

    if-nez p0, :cond_8

    const-string p0, "com.xiaomi.mi_connect_service"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v6, 0x80

    :try_start_1
    invoke-virtual {v0, p0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "NfcTouchManager"

    const-string v6, "name not found"

    invoke-static {v0, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v5

    :goto_4
    if-eqz p0, :cond_5

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_5

    :cond_5
    move-object p0, v5

    :goto_5
    const/4 v0, 0x1

    const/4 v6, 0x0

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    const-string v7, "com.xiaomi.continuity.VERSION_NAME"

    invoke-virtual {p0, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    move v6, v0

    :cond_7
    :goto_6
    iput-boolean v6, v1, Lod/f;->a:Z

    iput-boolean v0, v1, Lod/f;->b:Z

    :cond_8
    iget-object p0, v1, Lod/f;->c:Ljava/lang/Object;

    check-cast p0, Lg6/l;

    if-eqz p0, :cond_9

    const-string p0, "had register nfc touch broadcast, not register again!"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    new-instance p0, Lg6/l;

    invoke-direct {p0, v1, v3}, Lg6/l;-><init>(Lod/f;Lmiuix/appcompat/internal/app/widget/e;)V

    iput-object p0, v1, Lod/f;->c:Ljava/lang/Object;

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const/16 p0, 0x3e8

    invoke-virtual {v8, p0}, Landroid/content/IntentFilter;->setPriority(I)V

    const-string p0, "com.miui.onehop.action.MIRROR"

    invoke-virtual {v8, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p0, v0, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object p0, v1, Lod/f;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lg6/l;

    const-string v9, "com.miui.onehop.permission.MIRROR"

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual/range {v6 .. v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v1, Lod/f;->c:Ljava/lang/Object;

    check-cast v0, Lg6/l;

    const-string v1, "com.miui.onehop.permission.MIRROR"

    invoke-virtual {p0, v0, v8, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_7
    const-string p0, "register nfc touch broadcast!"

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Landroidx/fragment/app/r0;Lod/l;)I
    .locals 6

    const-string v0, "TapShareManager"

    if-nez p1, :cond_0

    const-string p0, "activity is null, return!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x4

    return p0

    :cond_0
    const-string v1, "com.android.settings"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "method called invalid!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doRegisterSendCallback called! source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lod/m;->e:Landroid/content/Context;

    iget-object v1, p0, Lod/m;->i:Lod/j;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string v1, "registerActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lod/m;->j:Lax/c;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object p2, p0, Lod/m;->c:Lod/l;

    iput-object v4, p0, Lod/m;->f:Ljava/lang/String;

    iget-object p1, p0, Lod/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lt6/h5;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lod/m;->e:Landroid/content/Context;

    invoke-static {p1}, Lt6/g5;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lod/m;->e:Landroid/content/Context;

    iget-object v2, p0, Lod/m;->a:Lod/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lch/k;

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lch/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v2, Lod/h;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lod/m;->b()V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "is in special window, not register!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lod/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/app/Activity;Lod/l;)V
    .locals 2

    const-string v0, "TapShareManager"

    const-string/jumbo v1, "unregisterSendCallback called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lod/m;->i:Lod/j;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string/jumbo v1, "unregisterActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lod/m;->j:Lax/c;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string/jumbo p1, "unregister activity callbacks"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lod/m;->c:Lod/l;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lod/m;->c:Lod/l;

    iget-object p0, p0, Lod/m;->a:Lod/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lod/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lod/g;-><init>(Lod/h;I)V

    iget-object p0, p0, Lod/h;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "callback match failed, ignore unregister!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
