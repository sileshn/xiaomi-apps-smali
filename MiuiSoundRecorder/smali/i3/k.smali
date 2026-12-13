.class public final Li3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile k:Li3/k;


# instance fields
.field public final a:Lcom/google/android/material/datepicker/c;

.field public b:Lcom/bumptech/glide/manager/g;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Li3/g;

.field public final j:Li3/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li3/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li3/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Li3/g;

    invoke-direct {v0, p0}, Li3/g;-><init>(Li3/k;)V

    iput-object v0, p0, Li3/k;->i:Li3/g;

    new-instance v0, Li3/i;

    invoke-direct {v0, p0}, Li3/i;-><init>(Li3/k;)V

    new-instance v1, Li3/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Li3/k;->j:Li3/j;

    new-instance v1, Lcom/google/android/material/datepicker/c;

    invoke-direct {v1, v0}, Lcom/google/android/material/datepicker/c;-><init>(Li3/i;)V

    iput-object v1, p0, Li3/k;->a:Lcom/google/android/material/datepicker/c;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li3/k;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()Li3/k;
    .locals 2

    sget-object v0, Li3/k;->k:Li3/k;

    if-nez v0, :cond_1

    const-class v0, Li3/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li3/k;->k:Li3/k;

    if-nez v1, :cond_0

    new-instance v1, Li3/k;

    invoke-direct {v1}, Li3/k;-><init>()V

    sput-object v1, Li3/k;->k:Li3/k;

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
    sget-object v0, Li3/k;->k:Li3/k;

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/E;Lcom/bumptech/glide/manager/g;)V
    .locals 7

    const-string v0, "TapShareManager"

    if-nez p1, :cond_0

    const-string p0, "activity is null, return!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string v1, "com.android.settings"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "method called invalid!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "doRegisterSendCallback called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Li3/k;->d:Landroid/content/Context;

    iget-object v1, p0, Li3/k;->i:Li3/g;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string v1, "registerActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Li3/k;->j:Li3/j;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object p2, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    iput-object v4, p0, Li3/k;->e:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Li3/k;->f:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    iget-object p1, p0, Li3/k;->d:Landroid/content/Context;

    invoke-static {p1}, Lw0/e;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Li3/k;->d:Landroid/content/Context;

    invoke-static {p1}, Lorg/slf4j/helpers/f;->B(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Li3/k;->d:Landroid/content/Context;

    iget-object p0, p0, Li3/k;->a:Lcom/google/android/material/datepicker/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li3/e;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Li3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "is in special window, not register!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Li3/k;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/bumptech/glide/manager/g;)V
    .locals 2

    const-string v0, "TapShareManager"

    const-string v1, "unregisterSendCallback called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v1, p0, Li3/k;->i:Li3/g;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-string v1, "unregisterActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Li3/k;->j:Li3/j;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string p1, "unregister activity callbacks"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Li3/k;->b:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Li3/k;->a:Lcom/google/android/material/datepicker/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li3/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li3/f;-><init>(Lcom/google/android/material/datepicker/c;I)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "callback match failed, ignore unregister!"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
