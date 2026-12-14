.class public final Lcom/android/camera/module/video/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/module/video/h$b;
    }
.end annotation


# instance fields
.field public a:LL1/N;

.field public b:I

.field public c:Landroid/content/Context;

.field public final d:Landroid/content/IntentFilter;

.field public final e:Lcom/android/camera/module/video/h$a;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Lcom/android/camera/module/video/h;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/video/h;->f:Z

    iput-boolean v0, p0, Lcom/android/camera/module/video/h;->g:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/camera/module/video/h;->d:Landroid/content/IntentFilter;

    new-instance v0, Lcom/android/camera/module/video/h$a;

    invoke-direct {v0, p0}, Lcom/android/camera/module/video/h$a;-><init>(Lcom/android/camera/module/video/h;)V

    iput-object v0, p0, Lcom/android/camera/module/video/h;->e:Lcom/android/camera/module/video/h$a;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/d;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/d;

    invoke-virtual {p0}, Ly2/d;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/w0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 v0, 0x1

    aget v0, p1, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x42ac0000    # 86.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/K;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/video/h;->a:LL1/N;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudioCalculateDecibels"

    const-string v3, "doRelease"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LG3/P;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LG3/P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/module/video/h;->a:LL1/N;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    const/4 v0, 0x1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->r2()Z

    move-result v2

    const/16 v3, 0xa4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lcom/android/camera/module/video/h;->b:I

    if-ne v2, v3, :cond_1

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i4()Z

    move-result v1

    const/16 v5, 0xb4

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/camera/module/video/h;->b:I

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-nez v2, :cond_4

    if-eqz v1, :cond_a

    :cond_4
    iget v1, p0, Lcom/android/camera/module/video/h;->b:I

    if-eq v1, v5, :cond_5

    if-ne v1, v3, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/android/camera/module/video/h;->a:LL1/N;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-eqz v1, :cond_7

    new-instance v1, LL1/N;

    iget-object v2, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, LL1/N;-><init>(Landroid/content/Context;)V

    const-string v2, "AudioCalculateDecibels"

    const-string v6, "E: init WorkerHandler"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LL1/N;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, v1, LL1/N;->j:LL1/N$b;

    if-nez v6, :cond_6

    iget-object v6, v1, LL1/N;->i:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v6, LL1/N$b;

    iget-object v7, v1, LL1/N;->i:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v1, LL1/N;->j:LL1/N$b;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p0, v1, LL1/N;->h:Lcom/android/camera/module/video/h;

    iput-object v1, p0, Lcom/android/camera/module/video/h;->a:LL1/N;

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/android/camera/module/video/h;->a:LL1/N;

    if-eqz v1, :cond_9

    iget v2, p0, Lcom/android/camera/module/video/h;->b:I

    if-eq v2, v5, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-eqz v2, :cond_9

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "AudioCalculateDecibels"

    const-string v5, "doStart"

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LG5/k;

    invoke-direct {v3, v1, v0}, LG5/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget p0, p0, Lcom/android/camera/module/video/h;->b:I

    invoke-static {p0, v4}, LL1/T2;->c(IZ)V

    return-void

    :cond_9
    const-string p0, "50"

    invoke-static {}, Lr7/a;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lr7/a;->i(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
