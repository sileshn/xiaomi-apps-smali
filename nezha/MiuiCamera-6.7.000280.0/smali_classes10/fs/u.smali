.class public final Lfs/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lfs/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lfs/g;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:Lfs/v;

.field public static e:Z

.field public static volatile f:LR2/g;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lfs/g;->g:Lfs/g$a;

    sget-object v0, Lfs/g;->h:Lfs/g;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfs/g;->h:Lfs/g;

    if-nez v0, :cond_0

    new-instance v0, Lfs/g;

    invoke-direct {v0}, Lfs/g;-><init>()V

    sput-object v0, Lfs/g;->h:Lfs/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    sput-object v0, Lfs/u;->b:Lfs/g;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lfs/u;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Lfs/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lfs/v;-><init>(IZ)V

    sput-object v0, Lfs/u;->d:Lfs/v;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lxw/j;

    invoke-direct {v3, v0, v4}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lxw/j;

    invoke-direct {v4, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lxw/j;

    invoke-direct {v5, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lxw/j;

    invoke-direct {v6, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lxw/j;

    invoke-direct {v7, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfs/u;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lfs/u;->b:Lfs/g;

    iget v0, v0, Lfs/g;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lfs/u;->b(I)V

    :cond_0
    return-void
.end method

.method public static b(I)V
    .locals 4

    sget-object v0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    sget-object v2, Lfs/u;->b:Lfs/g;

    invoke-virtual {v2, v1}, Lfs/g;->d(Lfs/h;)V

    invoke-virtual {v1}, Lfs/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ne p0, v2, :cond_2

    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_2
    sget-object v2, Lfs/u;->c:Ljava/util/LinkedHashMap;

    const-string v3, "config_min_stat_duration_ms"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x3e8

    :goto_0
    invoke-virtual {v1, v2, v3}, Lfs/h;->a(J)Lfs/h$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, Lfs/u;->m(ILfs/h$a;)V

    :cond_4
    invoke-virtual {v1}, Lfs/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(I)Lfs/h;
    .locals 8

    sget-object v0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Lfs/h;

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-ne v4, p0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-direct {v2, v6}, Lfs/h;-><init>(Z)V

    if-ne p0, v4, :cond_5

    sget-object v4, Lfs/u;->d:Lfs/v;

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/xiaomi/camera/mivi/mtk/g;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-nez v6, :cond_3

    move v3, v5

    :cond_3
    iget-boolean v6, v4, Lfs/v;->b:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfs/v;

    invoke-direct {v4, v3, v6}, Lfs/v;-><init>(IZ)V

    iput-object v4, v2, Lfs/h;->c:Lfs/v;

    sget-boolean v4, Lfs/c;->a:Z

    if-eqz v4, :cond_4

    const-string v4, "getOrCreateViewStats: screen="

    const-string v7, ", qrcode="

    invoke-static {v3, v4, v7, v6}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "FluencyTrackProxy"

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sput-boolean v5, Lfs/u;->e:Z

    :cond_5
    new-instance v3, Lfs/u$a;

    invoke-direct {v3, p0}, Lfs/u$a;-><init>(I)V

    iput-object v3, v2, Lfs/h;->b:Lfs/u$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :cond_7
    :goto_3
    check-cast v2, Lfs/h;

    return-object v2
.end method

.method public static final d(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onCaptureStart: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/p;

    invoke-direct {v1, p0, p1}, Lfs/p;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final e(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onExitCamera: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/s;

    invoke-direct {v1, p0, p1}, Lfs/s;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final f(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onLaunchStart: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/r;

    invoke-direct {v1, p0, p1}, Lfs/r;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final g(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchLensStart: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/j;

    invoke-direct {v1, p0, p1}, Lfs/j;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final h(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchModuleStart: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/t;

    invoke-direct {v1, p0, p1}, Lfs/t;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final i(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onVideoStop: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/i;

    invoke-direct {v1, p0, p1}, Lfs/i;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static final j(J)V
    .locals 3

    sget-boolean v0, Lfs/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onZoomStart: timestamp="

    invoke-static {p0, p1, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfs/q;

    invoke-direct {v1, p0, p1}, Lfs/q;-><init>(J)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static k()V
    .locals 8

    sget-boolean v0, Lfs/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FluencyTrackProxy"

    const-string v4, "reportAndResetPreviewStats"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs/h;

    sget-object v5, Lfs/u;->b:Lfs/g;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lfs/g;->d(Lfs/h;)V

    invoke-virtual {v4}, Lfs/h;->d()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Lfs/g;->a()Lfs/h;

    move-result-object v2

    const-wide/16 v6, 0xbb8

    invoke-virtual {v2, v6, v7}, Lfs/h;->a(J)Lfs/h$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, Lfs/u;->m(ILfs/h$a;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v5, Lfs/g;->c:Lfs/h;

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FluencyStateMachine"

    const-string v2, "resetPreviewStats"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static l()V
    .locals 5

    sget-boolean v0, Lfs/c;->a:Z

    const/4 v1, 0x0

    const-string v2, "FluencyTrackProxy"

    if-eqz v0, :cond_0

    sget-boolean v3, Lfs/u;->e:Z

    const-string v4, "resetPreviewExtraInfoIfNotUpdated: "

    invoke-static {v4, v3}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v3, Lfs/u;->e:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "resetPreviewExtraInfo"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lfs/v;

    invoke-direct {v0, v1, v1}, Lfs/v;-><init>(IZ)V

    sput-object v0, Lfs/u;->d:Lfs/v;

    sput-boolean v1, Lfs/u;->e:Z

    :cond_2
    return-void
.end method

.method public static m(ILfs/h$a;)V
    .locals 34

    move/from16 v1, p0

    move-object/from16 v9, p1

    sget-boolean v0, Lfs/c;->a:Z

    const-string v10, "FluencyTrackProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfs/u;->b:Lfs/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfs/g;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "trackFluency: state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v3, "key_zoom_fluency"

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v3, "key_preview_fluency"

    goto :goto_0

    :pswitch_1
    const-string v3, "key_switch_module_fluency"

    goto :goto_0

    :pswitch_2
    const-string v3, "key_switch_lens_fluency"

    goto :goto_0

    :pswitch_3
    const-string v3, "key_video_fluency"

    goto :goto_0

    :pswitch_4
    const-string v3, "key_capture_fluency"

    goto :goto_0

    :pswitch_5
    const-string v3, "key_launch_fluency"

    :goto_0
    :pswitch_6
    new-instance v11, Lfs/d;

    iget-wide v12, v9, Lfs/h$a;->a:D

    iget-wide v14, v9, Lfs/h$a;->b:D

    iget-wide v4, v9, Lfs/h$a;->c:J

    iget-wide v6, v9, Lfs/h$a;->d:D

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v11 .. v19}, Lfs/d;-><init>(DDJD)V

    new-instance v12, LYr/i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v12, LYr/i;->b:LYr/g;

    invoke-virtual {v12, v11}, LYr/i;->a(Ljava/lang/Object;)V

    sget-object v3, Lfs/e;->a:Lfs/e;

    invoke-virtual {v12, v3}, LYr/i;->b(LYr/f;)V

    sget v3, Lcb/g;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "attr_system_memory"

    invoke-virtual {v12, v3, v4}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    iget-object v4, v9, Lfs/h$a;->h:Lfs/v;

    iget v4, v4, Lfs/v;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "attr_screen"

    invoke-virtual {v12, v4, v5}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lfs/h$a;->h:Lfs/v;

    iget-boolean v4, v4, Lfs/v;->b:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "attr_scan_qrcode"

    invoke-virtual {v12, v4, v5}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-wide v4, v9, Lfs/h$a;->a:D

    sget-object v6, Lfs/u;->f:LR2/g;

    if-eqz v6, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    iget v8, v7, LC2/D0;->u:I

    invoke-virtual {v7, v8}, LC2/D0;->D(I)I

    move-result v7

    goto :goto_1

    :cond_2
    const/16 v7, 0xa0

    :goto_1
    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LR2/g;->d()Z

    move-result v11

    if-ne v11, v8, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    move v11, v2

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, LR2/g;->c()Z

    move-result v6

    if-ne v6, v8, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    const/16 v13, 0xab

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    const-wide/high16 v16, 0x4039000000000000L    # 25.0

    const-wide/high16 v18, 0x4038000000000000L    # 24.0

    const-wide/high16 v20, 0x404e000000000000L    # 60.0

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    if-ne v1, v3, :cond_7

    cmpg-double v6, v4, v16

    if-gez v6, :cond_5

    :goto_4
    move-wide/from16 v4, v18

    goto :goto_7

    :cond_5
    cmpl-double v4, v4, v14

    if-lez v4, :cond_6

    :goto_5
    move-wide/from16 v4, v20

    goto :goto_7

    :cond_6
    move-wide/from16 v4, v22

    goto :goto_7

    :cond_7
    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    if-ne v7, v13, :cond_6

    :goto_6
    goto :goto_4

    :goto_7
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_expected_fps"

    invoke-virtual {v12, v4, v5}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LVr/e;->c()LVr/e;

    move-result-object v4

    invoke-virtual {v4}, LVr/e;->e()V

    invoke-static {}, LVr/e;->c()LVr/e;

    move-result-object v4

    iget-object v4, v4, LVr/e;->b:LVr/d;

    const-string v5, "getCurrentStatus(...)"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, LYr/i;->a(Ljava/lang/Object;)V

    sget-object v4, Lfs/w;->a:Lfs/w;

    invoke-virtual {v12, v4}, LYr/i;->b(LYr/f;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "attr_in_recording"

    const/4 v7, 0x4

    if-eq v1, v4, :cond_f

    const/4 v4, 0x3

    if-eq v1, v4, :cond_d

    if-eq v1, v7, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    goto :goto_8

    :cond_a
    const-string v0, "1"

    invoke-virtual {v12, v0, v6}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    sget-object v4, Lfs/u;->b:Lfs/g;

    iget-object v4, v4, Lfs/g;->e:Lfs/x;

    if-eqz v4, :cond_c

    invoke-virtual {v12, v4}, LYr/i;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_10

    const-string v0, "null VideoFluencyBean"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    sget-object v4, Lfs/u;->b:Lfs/g;

    iget-object v6, v4, Lfs/g;->f:Lfs/a;

    if-eqz v6, :cond_e

    invoke-virtual {v12, v6}, LYr/i;->a(Ljava/lang/Object;)V

    iput-object v5, v4, Lfs/g;->f:Lfs/a;

    if-eqz v0, :cond_10

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "FluencyStateMachine"

    const-string v6, "clearCaptureAlgoStatusInfo"

    invoke-static {v4, v6, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_10

    const-string v0, "null CaptureAlgoStatus"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    const-string v0, "0"

    invoke-virtual {v12, v0, v6}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_8
    sget-object v11, Lfs/u;->f:LR2/g;

    if-nez v11, :cond_11

    goto/16 :goto_16

    :cond_11
    sget-object v0, Lfs/u;->b:Lfs/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    invoke-static {v1}, Lfs/g;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget v6, v4, LC2/D0;->u:I

    invoke-virtual {v4, v6}, LC2/D0;->D(I)I

    move-result v4

    invoke-virtual {v11}, LR2/g;->d()Z

    move-result v6

    invoke-virtual {v11}, LR2/g;->c()Z

    move-result v24

    move/from16 v25, v6

    iget-wide v5, v9, Lfs/h$a;->a:D

    const-wide/16 v26, 0x0

    cmpg-double v28, v5, v26

    if-lez v28, :cond_13

    move-wide/from16 v28, v14

    iget-wide v14, v9, Lfs/h$a;->b:D

    cmpg-double v26, v14, v26

    if-gtz v26, :cond_12

    goto :goto_9

    :cond_12
    if-ne v1, v7, :cond_14

    const/16 v7, 0xa2

    if-eq v4, v7, :cond_14

    :cond_13
    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_14
    const-wide/high16 v26, 0x403b000000000000L    # 27.0

    const-wide/high16 v30, 0x404b000000000000L    # 54.0

    const-wide v32, 0x403599999999999aL    # 21.6

    if-ne v1, v3, :cond_17

    cmpg-double v7, v5, v16

    if-gez v7, :cond_15

    :goto_a
    move-wide/from16 v26, v32

    goto :goto_c

    :cond_15
    cmpl-double v7, v5, v28

    if-lez v7, :cond_16

    :goto_b
    move-wide/from16 v26, v30

    :cond_16
    :goto_c
    move-wide/from16 v30, v14

    goto :goto_e

    :cond_17
    if-eqz v25, :cond_18

    goto :goto_b

    :cond_18
    if-eqz v24, :cond_19

    :goto_d
    goto :goto_a

    :cond_19
    if-ne v4, v13, :cond_16

    goto :goto_d

    :goto_e
    iget-wide v13, v9, Lfs/h$a;->e:J

    long-to-double v13, v13

    const-wide v32, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v32

    const-wide/high16 v32, 0x4034000000000000L    # 20.0

    mul-double v13, v13, v32

    cmpg-double v15, v30, v26

    if-gez v15, :cond_1a

    move v15, v8

    goto :goto_f

    :cond_1a
    move v15, v0

    :goto_f
    iget-wide v7, v9, Lfs/h$a;->d:D

    cmpl-double v7, v7, v13

    if-lez v7, :cond_1b

    const/16 v30, 0x1

    goto :goto_10

    :cond_1b
    move/from16 v30, v0

    :goto_10
    if-nez v15, :cond_1c

    if-nez v30, :cond_1c

    goto :goto_9

    :cond_1c
    if-ne v1, v3, :cond_1f

    cmpg-double v0, v5, v16

    if-gez v0, :cond_1d

    :goto_11
    move-wide/from16 v3, v18

    goto :goto_14

    :cond_1d
    cmpl-double v0, v5, v28

    if-lez v0, :cond_1e

    :goto_12
    move-wide/from16 v3, v20

    goto :goto_14

    :cond_1e
    move-wide/from16 v3, v22

    goto :goto_14

    :cond_1f
    if-eqz v25, :cond_20

    goto :goto_12

    :cond_20
    if-eqz v24, :cond_21

    goto :goto_13

    :cond_21
    const/16 v7, 0xab

    if-ne v4, v7, :cond_1e

    :goto_13
    goto :goto_11

    :goto_14
    new-instance v0, Lfs/f;

    move-wide v7, v13

    move-wide/from16 v5, v26

    invoke-direct/range {v0 .. v9}, Lfs/f;-><init>(ILjava/lang/String;DDDLfs/h$a;)V

    move-object v5, v0

    :goto_15
    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    :try_start_0
    invoke-virtual {v11, v5}, LR2/g;->e(Lfs/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "emitLowFpsReport error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    invoke-virtual {v12}, LYr/i;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
