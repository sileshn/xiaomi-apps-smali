.class public final LTr/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LTr/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LTr/g;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:LTr/v;

.field public static e:Z

.field public static volatile f:LQ2/g;

.field public static final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LTr/g;->g:LTr/g$a;

    sget-object v0, LTr/g;->h:LTr/g;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, LTr/g;->h:LTr/g;

    if-nez v0, :cond_0

    new-instance v0, LTr/g;

    invoke-direct {v0}, LTr/g;-><init>()V

    sput-object v0, LTr/g;->h:LTr/g;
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
    sput-object v0, LTr/u;->b:LTr/g;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LTr/u;->c:Ljava/util/LinkedHashMap;

    new-instance v0, LTr/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LTr/v;-><init>(IZ)V

    sput-object v0, LTr/u;->d:LTr/v;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lnw/j;

    invoke-direct {v3, v0, v4}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lnw/j;

    invoke-direct {v4, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lnw/j;

    invoke-direct {v5, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lnw/j;

    invoke-direct {v6, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lnw/j;

    invoke-direct {v7, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lnw/j;

    move-result-object v0

    invoke-static {v0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LTr/u;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, LTr/u;->b:LTr/g;

    iget v0, v0, LTr/g;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LTr/u;->b(I)V

    :cond_0
    return-void
.end method

.method public static b(I)V
    .locals 4

    sget-object v0, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTr/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    sget-object v2, LTr/u;->b:LTr/g;

    invoke-virtual {v2, v1}, LTr/g;->d(LTr/h;)V

    invoke-virtual {v1}, LTr/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ne p0, v2, :cond_2

    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_2
    sget-object v2, LTr/u;->c:Ljava/util/LinkedHashMap;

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
    invoke-virtual {v1, v2, v3}, LTr/h;->a(J)LTr/h$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, LTr/u;->m(ILTr/h$a;)V

    :cond_4
    invoke-virtual {v1}, LTr/h;->d()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(I)LTr/h;
    .locals 8

    sget-object v0, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, LTr/h;

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-ne v4, p0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-direct {v2, v6}, LTr/h;-><init>(Z)V

    if-ne p0, v4, :cond_5

    sget-object v4, LTr/u;->d:LTr/v;

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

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

    invoke-static {v6}, Lf3/o;->b(Landroid/app/Activity;)Landroid/view/Display;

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
    iget-boolean v6, v4, LTr/v;->b:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LTr/v;

    invoke-direct {v4, v3, v6}, LTr/v;-><init>(IZ)V

    iput-object v4, v2, LTr/h;->c:LTr/v;

    sget-boolean v4, LTr/c;->a:Z

    if-eqz v4, :cond_4

    const-string v4, "getOrCreateViewStats: screen="

    const-string v7, ", qrcode="

    invoke-static {v3, v4, v7, v6}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "FluencyTrackProxy"

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sput-boolean v5, LTr/u;->e:Z

    :cond_5
    new-instance v3, LTr/u$a;

    invoke-direct {v3, p0}, LTr/u$a;-><init>(I)V

    iput-object v3, v2, LTr/h;->b:LTr/u$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :cond_7
    :goto_3
    check-cast v2, LTr/h;

    return-object v2
.end method

.method public static final d(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onCaptureStart: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/p;

    invoke-direct {v1, p0, p1}, LTr/p;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final e(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onExitCamera: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/s;

    invoke-direct {v1, p0, p1}, LTr/s;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final f(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onLaunchStart: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/r;

    invoke-direct {v1, p0, p1}, LTr/r;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final g(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchLensStart: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/j;

    invoke-direct {v1, p0, p1}, LTr/j;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final h(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onSwitchModuleStart: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/t;

    invoke-direct {v1, p0, p1}, LTr/t;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final i(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onVideoStop: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/i;

    invoke-direct {v1, p0, p1}, LTr/i;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static final j(J)V
    .locals 3

    sget-boolean v0, LTr/c;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onZoomStart: timestamp="

    invoke-static {p0, p1, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FluencyTrackProxy"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTr/q;

    invoke-direct {v1, p0, p1}, LTr/q;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static k()V
    .locals 8

    sget-boolean v0, LTr/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FluencyTrackProxy"

    const-string v4, "reportAndResetPreviewStats"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTr/h;

    sget-object v5, LTr/u;->b:LTr/g;

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, LTr/g;->d(LTr/h;)V

    invoke-virtual {v4}, LTr/h;->d()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, LTr/g;->a()LTr/h;

    move-result-object v2

    const-wide/16 v6, 0xbb8

    invoke-virtual {v2, v6, v7}, LTr/h;->a(J)LTr/h$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LTr/u;->m(ILTr/h$a;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v5, LTr/g;->c:LTr/h;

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

    sget-boolean v0, LTr/c;->a:Z

    const/4 v1, 0x0

    const-string v2, "FluencyTrackProxy"

    if-eqz v0, :cond_0

    sget-boolean v3, LTr/u;->e:Z

    const-string v4, "resetPreviewExtraInfoIfNotUpdated: "

    invoke-static {v4, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v3, LTr/u;->e:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "resetPreviewExtraInfo"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LTr/v;

    invoke-direct {v0, v1, v1}, LTr/v;-><init>(IZ)V

    sput-object v0, LTr/u;->d:LTr/v;

    sput-boolean v1, LTr/u;->e:Z

    :cond_2
    return-void
.end method

.method public static m(ILTr/h$a;)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v9, p1

    sget-boolean v0, LTr/c;->a:Z

    const-string v10, "FluencyTrackProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LTr/u;->b:LTr/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LTr/g;->b(I)Ljava/lang/String;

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
    new-instance v11, LTr/d;

    iget-wide v12, v9, LTr/h$a;->a:D

    iget-wide v14, v9, LTr/h$a;->b:D

    iget-wide v4, v9, LTr/h$a;->c:J

    iget-wide v6, v9, LTr/h$a;->d:D

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LTr/d;-><init>(DDJD)V

    new-instance v12, LNr/i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v12, LNr/i;->b:LNr/g;

    invoke-virtual {v12, v11}, LNr/i;->a(Ljava/lang/Object;)V

    sget-object v3, LTr/e;->a:LTr/e;

    invoke-virtual {v12, v3}, LNr/i;->b(LNr/f;)V

    sget v3, LZa/g;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "attr_system_memory"

    invoke-virtual {v12, v3, v4}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v17, 0x4039000000000000L    # 25.0

    const/4 v8, 0x7

    if-ne v1, v8, :cond_3

    iget-object v11, v9, LTr/h$a;->h:LTr/v;

    iget v11, v11, LTr/v;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v4, "attr_screen"

    invoke-virtual {v12, v11, v4}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LTr/h$a;->h:LTr/v;

    iget-boolean v4, v4, LTr/v;->b:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "attr_scan_qrcode"

    invoke-virtual {v12, v4, v5}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v9, LTr/h$a;->a:D

    cmpg-double v11, v4, v17

    if-gez v11, :cond_1

    move-wide v4, v15

    goto :goto_1

    :cond_1
    cmpl-double v4, v4, v13

    if-lez v4, :cond_2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    goto :goto_1

    :cond_2
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    :goto_1
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v11, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr_expected_fps"

    invoke-virtual {v12, v4, v5}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LKr/e;->c()LKr/e;

    move-result-object v4

    invoke-virtual {v4}, LKr/e;->e()V

    invoke-static {}, LKr/e;->c()LKr/e;

    move-result-object v4

    iget-object v4, v4, LKr/e;->b:LKr/d;

    const-string v5, "getCurrentStatus(...)"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, LNr/i;->a(Ljava/lang/Object;)V

    sget-object v4, LTr/w;->a:LTr/w;

    invoke-virtual {v12, v4}, LNr/i;->b(LNr/f;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v11, "attr_in_recording"

    const/4 v3, 0x4

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "1"

    invoke-virtual {v12, v0, v11}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v4, LTr/u;->b:LTr/g;

    iget-object v4, v4, LTr/g;->e:LTr/x;

    if-eqz v4, :cond_6

    invoke-virtual {v12, v4}, LNr/i;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_a

    const-string v0, "null VideoFluencyBean"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v4, LTr/u;->b:LTr/g;

    iget-object v11, v4, LTr/g;->f:LTr/a;

    if-eqz v11, :cond_8

    invoke-virtual {v12, v11}, LNr/i;->a(Ljava/lang/Object;)V

    iput-object v5, v4, LTr/g;->f:LTr/a;

    if-eqz v0, :cond_a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "FluencyStateMachine"

    const-string v11, "clearCaptureAlgoStatusInfo"

    invoke-static {v4, v11, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_a

    const-string v0, "null CaptureAlgoStatus"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v0, "0"

    invoke-virtual {v12, v0, v11}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v11, LTr/u;->f:LQ2/g;

    if-nez v11, :cond_b

    goto/16 :goto_16

    :cond_b
    sget-object v0, LTr/u;->b:LTr/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    invoke-static {v1}, LTr/g;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v0, v4, LB2/e1;->u:I

    invoke-virtual {v4, v0}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v5, v4, LB2/e1;->u:I

    invoke-virtual {v4, v5}, LB2/e1;->D(I)I

    move-result v4

    const-string v5, ""

    const-class v6, Ly2/h0;

    const/16 v7, 0xa2

    if-eq v4, v7, :cond_d

    move-wide/from16 v20, v13

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move-wide/from16 v20, v13

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v13

    invoke-virtual {v13, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly2/h0;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v4}, Ly2/h0;->s(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    move-object v4, v5

    :goto_3
    const-string v13, "60"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    const-string v13, "120"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_f
    const/4 v4, 0x1

    :goto_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    iget v14, v13, LB2/e1;->u:I

    invoke-virtual {v13, v14}, LB2/e1;->D(I)I

    move-result v13

    if-eq v13, v7, :cond_10

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v14

    invoke-virtual {v14, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/h0;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v13}, Ly2/h0;->s(I)Ljava/lang/String;

    move-result-object v5

    :cond_11
    const-string v6, "24"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    iget-wide v13, v9, LTr/h$a;->a:D

    const-wide/16 v22, 0x0

    cmpg-double v6, v13, v22

    if-lez v6, :cond_13

    iget-wide v7, v9, LTr/h$a;->b:D

    cmpg-double v22, v7, v22

    if-gtz v22, :cond_12

    goto :goto_6

    :cond_12
    if-ne v1, v3, :cond_14

    const/16 v3, 0xa2

    if-eq v0, v3, :cond_14

    :cond_13
    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_14
    const/4 v6, 0x7

    if-ne v1, v6, :cond_15

    const/4 v3, 0x1

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    :goto_7
    const/16 v6, 0xab

    const-wide/high16 v22, 0x403b000000000000L    # 27.0

    const-wide/high16 v24, 0x404b000000000000L    # 54.0

    const-wide v26, 0x403599999999999aL    # 21.6

    if-eqz v3, :cond_18

    cmpg-double v28, v13, v17

    if-gez v28, :cond_16

    :goto_8
    move-wide/from16 v22, v26

    goto :goto_a

    :cond_16
    cmpl-double v26, v13, v20

    if-lez v26, :cond_17

    :goto_9
    move-wide/from16 v22, v24

    :cond_17
    :goto_a
    move-wide/from16 v24, v7

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1a

    :goto_b
    goto :goto_8

    :cond_1a
    if-ne v0, v6, :cond_17

    goto :goto_b

    :goto_c
    iget-wide v6, v9, LTr/h$a;->e:J

    long-to-double v6, v6

    const-wide v26, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v26

    const-wide/high16 v26, 0x4034000000000000L    # 20.0

    mul-double v6, v6, v26

    cmpg-double v24, v24, v22

    if-gez v24, :cond_1b

    const/16 v24, 0x1

    :goto_d
    move-object/from16 v25, v2

    goto :goto_e

    :cond_1b
    const/16 v24, 0x0

    goto :goto_d

    :goto_e
    iget-wide v1, v9, LTr/h$a;->d:D

    cmpl-double v1, v1, v6

    if-lez v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :goto_f
    if-nez v24, :cond_1d

    if-nez v2, :cond_1d

    goto :goto_6

    :cond_1d
    if-eqz v3, :cond_20

    cmpg-double v0, v13, v17

    if-gez v0, :cond_1e

    :goto_10
    move-wide v4, v15

    goto :goto_12

    :cond_1e
    cmpl-double v0, v13, v20

    if-lez v0, :cond_1f

    :goto_11
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    goto :goto_12

    :cond_1f
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    :goto_12
    move-wide v3, v4

    goto :goto_14

    :cond_20
    if-eqz v4, :cond_21

    goto :goto_11

    :cond_21
    if-eqz v5, :cond_22

    :goto_13
    goto :goto_10

    :cond_22
    const/16 v8, 0xab

    if-ne v0, v8, :cond_1f

    goto :goto_13

    :goto_14
    new-instance v0, LTr/f;

    move/from16 v1, p0

    move-wide v7, v6

    move-wide/from16 v5, v22

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v9}, LTr/f;-><init>(ILjava/lang/String;DDDLTr/h$a;)V

    move-object v5, v0

    :goto_15
    if-nez v5, :cond_23

    goto :goto_16

    :cond_23
    :try_start_0
    invoke-virtual {v11, v5}, LQ2/g;->c(LTr/f;)V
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
    invoke-virtual {v12}, LNr/i;->d()V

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
