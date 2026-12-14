.class public final LB5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB5/k$b;
    }
.end annotation


# static fields
.field public static final r:Lio/reactivex/internal/schedulers/n;


# instance fields
.field public a:Lio/reactivex/disposables/c;

.field public final b:Ljava/lang/Object;

.field public volatile c:Z

.field public d:Lcom/xiaomi/camera/location/a;

.field public volatile e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/Long;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile k:Landroid/location/Location;

.field public l:J

.field public volatile m:Z

.field public volatile n:Ljava/lang/String;

.field public volatile o:Z

.field public final p:Lio/reactivex/subjects/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:LB5/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL1/l2;

    const/4 v1, 0x5

    const-string v2, "WatermarkGeocoder"

    invoke-direct {v0, v2, v1}, LL1/l2;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/reactivex/internal/schedulers/n;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/n;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB5/k;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LB5/k;->e:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LB5/k;->f:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, LB5/k;->g:Ljava/lang/Long;

    iput-object v0, p0, LB5/k;->h:Ljava/lang/String;

    iput-object v0, p0, LB5/k;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LB5/k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "camera_preview"

    iput-object v0, p0, LB5/k;->n:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lio/reactivex/subjects/a;

    invoke-direct {v1}, Lio/reactivex/subjects/a;-><init>()V

    iget-object v2, v1, Lio/reactivex/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, LB5/k;->p:Lio/reactivex/subjects/a;

    new-instance v0, LB5/k$a;

    invoke-direct {v0, p0}, LB5/k$a;-><init>(LB5/k;)V

    iput-object v0, p0, LB5/k;->q:LB5/k$a;

    return-void
.end method

.method public static a(Landroid/location/Location;)Z
    .locals 7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/a;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/a;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, LC2/a;->i:Landroid/util/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez p0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    double-to-float v4, v4

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    double-to-float v2, v5

    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, LC2/a;->i:Landroid/util/Pair;

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x399d4952    # 3.0E-4f

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_5

    cmpl-float p0, v0, v1

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-boolean p0, p0, LB5/k;->m:Z

    if-nez p0, :cond_0

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object p0

    invoke-virtual {p0}, LWh/L;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Lb9/d;->b(Z)LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lb9/d;->b(Z)LWh/L;

    move-result-object v1

    invoke-virtual {v1}, LWh/L;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCNDevice"
        type = 0x0
    .end annotation

    const-string v0, "WatermarkGeocoder"

    const-string v1, "reStartLocationDataLoop: scene > "

    const-string v2, ", useSelfAddressProvider > "

    invoke-static {v1, p1, v2, p2}, LGd/o1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LB5/k;->n:Ljava/lang/String;

    iput-boolean p2, p0, LB5/k;->o:Z

    iget-object p1, p0, LB5/k;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, LB5/k;->c:Z

    if-eqz p2, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p2, p0, LB5/k;->p:Lio/reactivex/subjects/a;

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    const-string/jumbo v1, "wmManager"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object v0

    invoke-virtual {v0}, LDt/a;->z()LGt/a;

    move-result-object v0

    iget-object v0, v0, LGt/a;->n:Ljava/util/ArrayList;

    const-string v1, "preview"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, LB5/k;->c:Z

    invoke-virtual {p0}, LB5/k;->f()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/String;Lz5/b;)V
    .locals 3

    const-string v0, "registerWatermarkStateListener: className > "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, LB5/k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releasePunchIn: "

    const-string v3, "WatermarkGeocoder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "removeTips: "

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LB5/k;->g()V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v0

    iget-object p0, p0, LB5/k;->q:LB5/k$a;

    invoke-virtual {v0, p0}, Lp6/b;->g(Lp6/b$a;)V

    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v2

    iget-object v3, p0, LB5/k;->q:LB5/k$a;

    invoke-virtual {v2, v3}, Lp6/b;->d(Lp6/b$a;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LP6/d;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lp6/b;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, LB5/k;->a:Lio/reactivex/disposables/c;

    const-string v4, "WatermarkGeocoder"

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lio/reactivex/disposables/c;->a()Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo p0, "startLocationUpdates: already running, skip"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string/jumbo v3, "startLocationUpdates: mLocationDataDisposable create"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lio/reactivex/q;->r(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v3

    new-instance v4, LB5/c;

    invoke-direct {v4, v1}, LB5/c;-><init>(I)V

    new-instance v5, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v5, v3, v4}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iget-object v3, p0, LB5/k;->p:Lio/reactivex/subjects/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/observable/i;

    invoke-direct {v4, v3}, Lio/reactivex/internal/operators/observable/i;-><init>(Lio/reactivex/t;)V

    new-instance v3, LB5/d;

    invoke-direct {v3, v1}, LB5/d;-><init>(I)V

    sget v6, Lio/reactivex/h;->a:I

    const-string v7, "bufferSize"

    invoke-static {v6, v7}, Lio/reactivex/internal/functions/b;->c(ILjava/lang/String;)V

    instance-of v7, v4, Lio/reactivex/internal/fuseable/e;

    if-eqz v7, :cond_3

    check-cast v4, Lio/reactivex/internal/fuseable/e;

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v3, Lio/reactivex/internal/operators/observable/m;->a:Lio/reactivex/internal/operators/observable/m;

    goto :goto_1

    :cond_2
    new-instance v6, Lio/reactivex/internal/operators/observable/I$b;

    invoke-direct {v6, v4, v3}, Lio/reactivex/internal/operators/observable/I$b;-><init>(Ljava/lang/Object;Lio/reactivex/functions/e;)V

    move-object v3, v6

    goto :goto_1

    :cond_3
    new-instance v7, Lio/reactivex/internal/operators/observable/N;

    invoke-direct {v7, v4, v3, v6}, Lio/reactivex/internal/operators/observable/N;-><init>(Lio/reactivex/internal/operators/observable/i;LB5/d;I)V

    move-object v3, v7

    :goto_1
    const-string v4, "other is null"

    invoke-static {v3, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lio/reactivex/t;

    aput-object v5, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, Lio/reactivex/q;->a([Lio/reactivex/t;)Lio/reactivex/q;

    move-result-object v0

    new-instance v3, LB5/e;

    invoke-direct {v3, p0, v2}, LB5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v4, v0, v3}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v4, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v3, LB5/f;

    invoke-direct {v3, v1, p0, v2}, LB5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LB5/g;

    invoke-direct {v2, p0, v1}, LB5/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, LB5/k;->a:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "WatermarkGeocoder"

    const-string/jumbo v1, "stopLocationDataLoop: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LB5/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB5/k;->a:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LB5/k;->a:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LB5/k;->a:Lio/reactivex/disposables/c;

    iput-boolean v2, p0, LB5/k;->c:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "unRegisterWatermarkStateListener: className > "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LB5/k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/location/Location;ZLjava/lang/String;Z)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    const-string v4, "WatermarkGeocoder"

    const-string/jumbo v0, "\u302a\u303a\u303c\u3037\u303c"

    const-string v6, ""

    const/4 v7, 0x0

    const v8, 0x5b9b3059

    const-string/jumbo v9, "\u3035\u3036\u303a\u3038\u302d\u3030\u3036\u3037"

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "zh"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "CN"

    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    :cond_0
    move/from16 v5, p2

    move-object v2, v1

    goto/16 :goto_4

    :cond_1
    iget-object v11, v1, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    if-nez v11, :cond_2

    new-instance v11, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v11, v1, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    :cond_2
    iget-object v11, v1, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v12, LB5/a;->a:LB5/a;

    invoke-static {v8, v9}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    sget-object v12, LNo/a;->a:LNo/a;

    sget-object v12, LB5/b;->b:LB5/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LQo/a;->a:LQo/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string/jumbo v5, "\u303e\u303c\u302d\u301a\u3036\u3037\u302d\u303c\u3021\u302d\u3071\u3077\u3077\u3077\u3070"

    invoke-static {v8, v5}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, LQo/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "\u302d\u3036\u300a\u302d\u302b\u3030\u3037\u303e\u3071\u3077\u3077\u3077\u3070"

    invoke-static {v8, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "\u3035\u3038\u302d"

    invoke-static {v8, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v16, v11

    new-instance v11, Lnw/j;

    invoke-direct {v11, v7, v8}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\u3035\u3036\u3037"

    const v8, 0x5b9b3059

    invoke-static {v8, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 p4, v12

    new-instance v12, Lnw/j;

    invoke-direct {v12, v7, v8}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\u302b\u303c\u3028\u302c\u303c\u302a\u302d\u3010\u303d"

    const v8, 0x5b9b3059

    invoke-static {v8, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lnw/j;

    invoke-direct {v8, v7, v13}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\u303b\u3030\u3023\u301a\u3036\u303d\u303c"

    move-wide/from16 v17, v14

    const v14, 0x5b9b3059

    invoke-static {v14, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v15, "\u303a\u3038\u3034\u303c\u302b\u3038"

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lnw/j;

    invoke-direct {v14, v7, v15}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v8, v14}, [Lnw/j;

    move-result-object v7

    invoke-static {v7}, Low/E;->k([Lnw/j;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string/jumbo v8, "\u300a\u303c\u3035\u303f\u3018\u303d\u303d\u302b\u303c\u302a\u302a\u301a\u3035\u3030\u303c\u3037\u302d"

    const v14, 0x5b9b3059

    invoke-static {v14, v8}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "blockingGetSelfAddress: requestId="

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v14}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, LB5/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v11, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-long v14, v14

    div-long/2addr v12, v14

    sget-object v14, LAA/E;->Companion:LAA/E$a;

    invoke-static {v11}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v15, LAA/w;->e:Ljava/util/regex/Pattern;

    const-string/jumbo v15, "\u3038\u3029\u3029\u3035\u3030\u303a\u3038\u302d\u3030\u3036\u3037\u3076\u3033\u302a\u3036\u3037\u3062\u3079\u303a\u3031\u3038\u302b\u302a\u303c\u302d\u3064\u302c\u302d\u303f\u3074\u3061"

    move-object/from16 v21, v14

    const v14, 0x5b9b3059

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LAA/w$a;->a(Ljava/lang/String;)LAA/w;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, LAA/E$a;->b(Ljava/lang/String;LAA/w;)LAA/D;

    move-result-object v11

    sget-object v15, LB5/a;->a:LB5/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    new-instance v14, LPA/g;

    invoke-direct {v14}, LPA/g;-><init>()V

    :try_start_0
    invoke-virtual {v11, v14}, LAA/D;->writeTo(LPA/i;)V

    iget-wide v1, v14, LPA/g;->b:J

    invoke-virtual {v14, v1, v2}, LPA/g;->p0(J)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LQo/b;->a([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u302d\u3036\u3015\u3036\u302e\u303c\u302b\u301a\u3038\u302a\u303c\u3071\u3077\u3077\u3077\u3070"

    const v14, 0x5b9b3059

    invoke-static {v14, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&appSecret=ceb5a5f0-880c-4356-929d-842e243ddd47&timeStamp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "str"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LUx/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LQo/b;->a([B)Ljava/lang/String;

    move-result-object v1

    const v14, 0x5b9b3059

    if-nez v1, :cond_4

    invoke-static {v14, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo v2, "\u303c\u3037\u302f"

    invoke-static {v14, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u3038\u302f\u3038\u302d\u3038\u302b\u3074\u3038\u3030\u3077\u302a\u303c\u303a\u3077\u3034\u3030\u302c\u3030\u3077\u303a\u3036\u3034"

    invoke-static {v14, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "/aiPhotoCloud/api/geo/reverse"

    invoke-static {v2, v11}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v10, v1}, LB5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2, v10, v7}, LB5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LB5/a$a;

    move-result-object v10

    iget v11, v10, LB5/a$a;->b:I

    const v15, 0x263e0a1

    if-ne v11, v15, :cond_5

    invoke-static {v14, v8}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\u302b\u303c\u303f\u302b\u303c\u302a\u3031\u3030\u3037\u303e\u3079\u303a\u3036\u3036\u3032\u3030\u303c\u3079\u3038\u3037\u303d\u3079\u302b\u303c\u302d\u302b\u3020\u3030\u3037\u303e"

    invoke-static {v14, v10}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v14, v5}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v8, v5}, LQo/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8, v1}, LB5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1, v7}, LB5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LB5/a$a;

    move-result-object v1

    iget-object v1, v1, LB5/a$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v1, v10, LB5/a$a;->a:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v17

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v13, v2, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x5b9b3059

    invoke-static {v5, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Leo/e;

    move-wide/from16 v14, v17

    const/16 v18, 0x18

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Leo/e;-><init>(ZJJI)V

    const-string/jumbo v7, "\u302a\u303c\u3035\u303f"

    invoke-static {v5, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v5, p2

    invoke-static {v12, v7, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Leo/e;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v2, :cond_6

    const-string/jumbo v1, "updateLocationAddressFromSelf: self address is empty, fallback to baidu/system"

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    goto :goto_4

    :cond_6
    move-object/from16 v2, p0

    const/4 v11, 0x0

    iput-object v1, v2, LB5/k;->h:Ljava/lang/String;

    iput-wide v14, v2, LB5/k;->l:J

    const-string/jumbo v0, "updateLocationAddressFromSelf: success"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2
    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    iget-object v1, v2, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    if-nez v1, :cond_7

    new-instance v1, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    :cond_7
    iget-object v1, v2, LB5/k;->d:Lcom/xiaomi/camera/location/a;

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    const-string/jumbo v8, "updateLocationAddress start"

    invoke-static {v4, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "\u302a\u3020\u302a\u302d\u303c\u3034"

    const v14, 0x5b9b3059

    invoke-static {v14, v9}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LGf/c;->j(Ljava/lang/String;)V

    invoke-static {v6}, LGf/c;->j(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-boolean v9, LVf/c;->m:Z

    const-string/jumbo v15, "\u300e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3015\u3036\u303a\u3038\u302d\u3030\u3036\u3037\u3011\u303c\u3035\u3029\u303c\u302b"

    if-nez v9, :cond_d

    iget-object v13, v1, Lcom/xiaomi/camera/location/a;->b:Lnw/n;

    invoke-virtual {v13}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Leo/d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Leo/b;

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Leo/b;-><init>(Leo/d;DDLjava/util/Locale;Lrw/d;)V

    invoke-static/range {v21 .. v21}, LWx/f;->c(LCw/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leo/e;

    const-string/jumbo v14, "\u303b\u3038\u3030\u303d\u302c"

    move/from16 v16, v9

    const v9, 0x5b9b3059

    invoke-static {v9, v14}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Leo/e;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v9, v13, Leo/e;->a:Z

    if-eqz v9, :cond_c

    iget-object v9, v13, Leo/e;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getPois()Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v9, v13, Leo/e;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaomi/camera/location/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddressPoi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getFormattedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getPois()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/location/BaiduAddress$Poi;

    invoke-virtual {v5}, Lcom/xiaomi/camera/location/BaiduAddress$Poi;->getAddr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Lcom/xiaomi/camera/location/BaiduAddress;->getAddressComponent()Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getDistrict()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5, v9}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5, v9}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v3, Lct/W;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountryCodeIso2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lct/W;->b(Ljava/lang/String;)Z

    move-result v30

    const v14, 0x5b9b3059

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "getFromLocationForBiz: the size of allAddress from baidu is "

    invoke-static {v3, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v20, Leo/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Low/t;->s0(ILjava/util/List;)Ljava/util/List;

    move-result-object v27

    move-wide/from16 v21, v25

    move-wide/from16 v25, v11

    invoke-direct/range {v20 .. v30}, Leo/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v32, v7

    move-object/from16 v5, v20

    :goto_8
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_c
    :goto_9
    const v14, 0x5b9b3059

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v13, "\u303e\u303c\u302d\u301f\u302b\u3036\u3034\u3015\u3036\u303a\u3038\u302d\u3030\u3036\u3037\u301f\u3036\u302b\u301b\u3030\u3023\u3063\u3079\u303e\u303c\u302d\u3079\u303f\u302b\u3036\u3034\u3079\u303b\u3038\u3030\u303d\u302c\u3079\u303f\u3038\u3030\u3035\u303c\u303d\u3077"

    invoke-static {v14, v13}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v17, v11

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v13, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    const v9, 0x5b9b3059

    goto :goto_b

    :cond_d
    move/from16 v16, v9

    move-wide/from16 v17, v11

    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v9, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\u303e\u303c\u302d\u301f\u302b\u3036\u3034\u3015\u3036\u303a\u3038\u302d\u3030\u3036\u3037\u301f\u3036\u302b\u301b\u3030\u3023\u3063\u3079\u302c\u302a\u303c\u3079\u301e\u303c\u3036\u303a\u3036\u303d\u303c\u302b"

    invoke-static {v9, v12}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v27, Leo/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x1d

    invoke-direct/range {v27 .. v33}, Leo/e;-><init>(ZJJI)V

    move-object/from16 v9, v27

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\u3023\u3031"

    const v14, 0x5b9b3059

    invoke-static {v14, v12}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    goto :goto_c

    :catchall_2
    move-exception v0

    move-wide/from16 v32, v7

    goto/16 :goto_17

    :cond_e
    sget-object v11, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    :goto_c
    new-instance v12, Landroid/location/Geocoder;

    iget-object v1, v1, Lcom/xiaomi/camera/location/a;->a:Landroid/app/Application;

    invoke-direct {v12, v1, v11}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    move-wide/from16 v21, v25

    const/16 v26, 0x14

    move-wide/from16 v34, v23

    move-wide/from16 v24, v21

    move-wide/from16 v22, v34

    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v26}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v25, v24

    move-wide/from16 v23, v22

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_d

    :cond_f
    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v11, 0x0

    :goto_e
    iput-boolean v11, v9, Leo/e;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v9, Leo/e;->b:J

    sub-long/2addr v11, v13

    iput-wide v11, v9, Leo/e;->c:J

    const v14, 0x5b9b3059

    invoke-static {v14, v10}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Leo/e;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_11
    move-wide/from16 v32, v7

    goto/16 :goto_16

    :cond_12
    invoke-static {v1}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/location/Address;

    if-nez v16, :cond_13

    invoke-virtual {v11}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/xiaomi/camera/location/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/location/Address;

    new-instance v14, LJw/f;

    move-object/from16 v16, v1

    invoke-virtual {v13}, Landroid/location/Address;->getMaxAddressLineIndex()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v32, v7

    move-object/from16 v21, v11

    const/4 v7, 0x1

    const/4 v11, 0x0

    :try_start_3
    invoke-direct {v14, v11, v1, v7}, LJw/d;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    move-object v14, v11

    check-cast v14, LJw/e;

    iget-boolean v14, v14, LJw/e;->c:Z

    if-eqz v14, :cond_14

    move-object v14, v11

    check-cast v14, Low/B;

    invoke-virtual {v14}, Low/B;->a()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_17

    :cond_14
    invoke-static {v1, v12}, Low/q;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, v16

    move-object/from16 v11, v21

    move-wide/from16 v7, v32

    goto :goto_f

    :cond_15
    move-wide/from16 v32, v7

    move-object/from16 v21, v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_11

    :cond_16
    sget-object v1, Lct/W;->a:Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lct/W;->b(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "\u302d\u3036\u300c\u3029\u3029\u303c\u302b\u301a\u3038\u302a\u303c\u3071\u3077\u3077\u3077\u3070"

    const v14, 0x5b9b3059

    invoke-static {v14, v7}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "toUpperCase(...)"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    :goto_13
    sget-object v8, Lct/W;->b:Ljava/util/Set;

    invoke-static {v8, v7}, Low/t;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const v14, 0x5b9b3059

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\u303a\u3036\u302c\u3037\u302d\u302b\u3020\u301a\u3036\u303d\u303c\u3079\u3030\u302a\u300a\u3029\u303c\u300b\u303c\u303e\u3030\u3036\u3037\u3016\u303f\u301a\u3017\u3077\u3077\u3077"

    invoke-static {v14, v8}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8, v11}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lct/W;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11, v1}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    move-object/from16 v30, v1

    move-object/from16 v29, v7

    const v14, 0x5b9b3059

    goto :goto_15

    :cond_19
    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lcom/xiaomi/camera/location/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v8, v11}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :goto_15
    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getFromLocationForBiz: the size of allAddress from Geocoder is "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v21, Leo/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Low/t;->s0(ILjava/util/List;)Ljava/util/List;

    move-result-object v28

    move-wide/from16 v34, v25

    move-wide/from16 v24, v23

    move-wide/from16 v22, v34

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v31}, Leo/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    goto/16 :goto_8

    :goto_16
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_18

    :goto_17
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    iput-boolean v11, v9, Leo/e;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v11, v9, Leo/e;->b:J

    sub-long/2addr v7, v11

    iput-wide v7, v9, Leo/e;->c:J

    const v14, 0x5b9b3059

    invoke-static {v14, v10}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Leo/e;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v14, v15}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFromLocationForBiz: get from Geocoder failed cause: "

    invoke-static {v3, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_1b

    const-string/jumbo v0, "updateLocationAddress: locationBizInfo is null, skip update LocationAddress!"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1b
    iget-wide v0, v5, Leo/a;->c:J

    iput-wide v0, v2, LB5/k;->l:J

    sget-boolean v0, LVf/c;->m:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v5, Leo/a;->g:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, Leo/a;->e:Ljava/lang/String;

    iput-object v0, v2, LB5/k;->h:Ljava/lang/String;

    goto :goto_1a

    :cond_1c
    iget-object v0, v5, Leo/a;->f:Ljava/lang/String;

    iput-object v0, v2, LB5/k;->h:Ljava/lang/String;

    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mLocationAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LB5/k;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Leo/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v6

    :cond_1d
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "^\\d+\\s*"

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_1d

    move-object v1, v3

    goto :goto_1b

    :cond_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v2, LB5/k;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mRecommendLongAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LB5/k;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, Leo/a;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LB5/k;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress end, cost time\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    move-wide/from16 v2, v32

    invoke-static {v2, v3, v1, v0}, LL1/M;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    const-string/jumbo v2, "updatePIByLocationChanged: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LB5/k;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz5/b;->onPunchInLocationChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LV5/c;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/Q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LB5/k;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LB5/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LB5/k;->k:Landroid/location/Location;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LV5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB5/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LB5/k;->j()V

    return-void
.end method
