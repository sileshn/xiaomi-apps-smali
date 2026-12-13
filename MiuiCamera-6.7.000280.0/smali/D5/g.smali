.class public final LD5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD5/g$b;
    }
.end annotation


# static fields
.field public static final r:Lio/reactivex/internal/schedulers/n;


# instance fields
.field public a:Lio/reactivex/disposables/b;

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

.field public final q:LD5/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM1/J1;

    const/4 v1, 0x5

    const-string v2, "WatermarkGeocoder"

    invoke-direct {v0, v2, v1}, LM1/J1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/reactivex/internal/schedulers/n;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/n;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD5/g;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LD5/g;->e:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LD5/g;->f:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, LD5/g;->g:Ljava/lang/Long;

    iput-object v0, p0, LD5/g;->h:Ljava/lang/String;

    iput-object v0, p0, LD5/g;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LD5/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "camera_preview"

    iput-object v0, p0, LD5/g;->n:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lio/reactivex/subjects/a;

    invoke-direct {v1}, Lio/reactivex/subjects/a;-><init>()V

    iget-object v2, v1, Lio/reactivex/subjects/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, LD5/g;->p:Lio/reactivex/subjects/a;

    new-instance v0, LD5/g$a;

    invoke-direct {v0, p0}, LD5/g$a;-><init>(LD5/g;)V

    iput-object v0, p0, LD5/g;->q:LD5/g$a;

    return-void
.end method

.method public static a(Landroid/location/Location;)Z
    .locals 7

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/a;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/a;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, LD2/a;->i:Landroid/util/Pair;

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

    iput-object p0, v0, LD2/a;->i:Landroid/util/Pair;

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

    iget-boolean p0, p0, LD5/g;->m:Z

    if-nez p0, :cond_0

    invoke-static {}, LB5/a;->b()Lhi/N;

    move-result-object p0

    invoke-virtual {p0}, Lhi/N;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v0

    invoke-virtual {v0}, Lhi/N;->g()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v1

    invoke-virtual {v1}, Lhi/N;->g()Z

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

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LD5/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "WatermarkGeocoder"

    const-string v1, "reStartLocationDataLoop: scene > "

    const-string v2, ", useSelfAddressProvider > "

    invoke-static {v1, p1, v2, p2}, LG3/v;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LD5/g;->n:Ljava/lang/String;

    iput-boolean p2, p0, LD5/g;->o:Z

    iget-object p1, p0, LD5/g;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, LD5/g;->c:Z

    if-eqz p2, :cond_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p2, p0, LD5/g;->p:Lio/reactivex/subjects/a;

    invoke-static {}, LB5/a;->b()Lhi/N;

    move-result-object v0

    const-string/jumbo v1, "wmManager"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object v0

    invoke-virtual {v0}, LOt/a;->z()LRt/a;

    move-result-object v0

    iget-object v0, v0, LRt/a;->n:Ljava/util/ArrayList;

    const-string v1, "preview"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    const/16 v0, 0xf

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, LD5/g;->c:Z

    invoke-virtual {p0}, LD5/g;->f()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;LB5/b;)V
    .locals 3

    const-string v0, "registerWatermarkStateListener: className > "

    invoke-static {v0, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, LD5/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/n0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/n0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LD5/g;->g()V

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object p0, p0, LD5/g;->q:LD5/g$a;

    invoke-virtual {v0, p0}, Lr6/b;->f(Lr6/b$a;)V

    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v2

    iget-object v3, p0, LD5/g;->q:LD5/g$a;

    invoke-virtual {v2, v3}, Lr6/b;->g(Lr6/b$a;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/d;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lr6/b;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, LD5/g;->a:Lio/reactivex/disposables/b;

    const-string v4, "WatermarkGeocoder"

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lio/reactivex/disposables/b;->a()Z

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

    sget-object v4, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lio/reactivex/q;->q(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v3

    new-instance v4, LA6/k6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v5, v3, v4}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    iget-object v3, p0, LD5/g;->p:Lio/reactivex/subjects/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/observable/i;

    invoke-direct {v4, v3}, Lio/reactivex/internal/operators/observable/i;-><init>(Lio/reactivex/t;)V

    new-instance v3, LD5/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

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

    invoke-direct {v7, v4, v3, v6}, Lio/reactivex/internal/operators/observable/N;-><init>(Lio/reactivex/internal/operators/observable/i;LD5/c;I)V

    move-object v3, v7

    :goto_1
    const-string v4, "other is null"

    invoke-static {v3, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lio/reactivex/t;

    aput-object v5, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, Lio/reactivex/q;->a([Lio/reactivex/t;)Lio/reactivex/q;

    move-result-object v3

    new-instance v4, LD5/d;

    invoke-direct {v4, p0, v2}, LD5/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v5, v3, v4}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v5, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v3

    new-instance v4, LD5/e;

    invoke-direct {v4, v1, p0, v2}, LD5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LA6/Z1;

    invoke-direct {v1, p0, v0}, LA6/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, LD5/g;->a:Lio/reactivex/disposables/b;

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "WatermarkGeocoder"

    const-string/jumbo v1, "stopLocationDataLoop: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LD5/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD5/g;->a:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LD5/g;->a:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LD5/g;->a:Lio/reactivex/disposables/b;

    iput-boolean v2, p0, LD5/g;->c:Z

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

    invoke-static {v0, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WatermarkGeocoder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LD5/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/location/Location;ZLjava/lang/String;Z)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    const-string v4, "WatermarkGeocoder"

    const-string/jumbo v0, "\ud92c\ud93c\ud93a\ud931\ud93a"

    const-string v6, ""

    const/4 v7, 0x0

    const v8, -0x120526a1

    const-string/jumbo v9, "\ud933\ud930\ud93c\ud93e\ud92b\ud936\ud930\ud931"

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
    iget-object v11, v1, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    if-nez v11, :cond_2

    new-instance v11, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v11, v1, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    :cond_2
    iget-object v11, v1, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v12, LD5/a;->a:LD5/a;

    invoke-static {v8, v9}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    sget-object v12, LYo/a;->a:LYo/a;

    sget-object v12, LD5/b;->a:LD5/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbp/a;->a:Lbp/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string/jumbo v5, "\ud938\ud93a\ud92b\ud91c\ud930\ud931\ud92b\ud93a\ud927\ud92b\ud977\ud971\ud971\ud971\ud976"

    invoke-static {v8, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Lbp/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "\ud92b\ud930\ud90c\ud92b\ud92d\ud936\ud931\ud938\ud977\ud971\ud971\ud971\ud976"

    invoke-static {v8, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "\ud933\ud93e\ud92b"

    invoke-static {v8, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v16, v11

    new-instance v11, Lxw/j;

    invoke-direct {v11, v7, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud933\ud930\ud931"

    const v8, -0x120526a1

    invoke-static {v8, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 p4, v12

    new-instance v12, Lxw/j;

    invoke-direct {v12, v7, v8}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud92d\ud93a\ud92e\ud92a\ud93a\ud92c\ud92b\ud916\ud93b"

    const v8, -0x120526a1

    invoke-static {v8, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lxw/j;

    invoke-direct {v8, v7, v13}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "\ud93d\ud936\ud925\ud91c\ud930\ud93b\ud93a"

    move-wide/from16 v17, v14

    const v14, -0x120526a1

    invoke-static {v14, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v15, "\ud93c\ud93e\ud932\ud93a\ud92d\ud93e"

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lxw/j;

    invoke-direct {v14, v7, v15}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v8, v14}, [Lxw/j;

    move-result-object v7

    invoke-static {v7}, Lyw/E;->m([Lxw/j;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string/jumbo v8, "\ud90c\ud93a\ud933\ud939\ud91e\ud93b\ud93b\ud92d\ud93a\ud92c\ud92c\ud91c\ud933\ud936\ud93a\ud931\ud92b"

    const v14, -0x120526a1

    invoke-static {v14, v8}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "blockingGetSelfAddress: requestId="

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v14}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, LD5/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v11, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-long v14, v14

    div-long/2addr v12, v14

    sget-object v14, LKA/D;->Companion:LKA/D$a;

    invoke-static {v11}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v15, LKA/v;->e:Ljava/util/regex/Pattern;

    const-string/jumbo v15, "\ud93e\ud92f\ud92f\ud933\ud936\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud970\ud935\ud92c\ud930\ud931\ud964\ud97f\ud93c\ud937\ud93e\ud92d\ud92c\ud93a\ud92b\ud962\ud92a\ud92b\ud939\ud972\ud967"

    move-object/from16 v21, v14

    const v14, -0x120526a1

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LKA/v$a;->a(Ljava/lang/String;)LKA/v;

    move-result-object v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, LKA/D$a;->b(Ljava/lang/String;LKA/v;)LKA/C;

    move-result-object v11

    sget-object v15, LD5/a;->a:LD5/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    new-instance v14, LZA/g;

    invoke-direct {v14}, LZA/g;-><init>()V

    :try_start_0
    invoke-virtual {v11, v14}, LKA/C;->writeTo(LZA/i;)V

    iget-wide v1, v14, LZA/g;->b:J

    invoke-virtual {v14, v1, v2}, LZA/g;->q0(J)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lbp/b;->a([B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\ud92b\ud930\ud913\ud930\ud928\ud93a\ud92d\ud91c\ud93e\ud92c\ud93a\ud977\ud971\ud971\ud971\ud976"

    const v14, -0x120526a1

    invoke-static {v14, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfy/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbp/b;->a([B)Ljava/lang/String;

    move-result-object v1

    const v14, -0x120526a1

    if-nez v1, :cond_4

    invoke-static {v14, v6}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string/jumbo v2, "\ud93a\ud931\ud929"

    invoke-static {v14, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93e\ud929\ud93e\ud92b\ud93e\ud92d\ud972\ud93e\ud936\ud971\ud92c\ud93a\ud93c\ud971\ud932\ud936\ud92a\ud936\ud971\ud93c\ud930\ud932"

    invoke-static {v14, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "/aiPhotoCloud/api/geo/reverse"

    invoke-static {v2, v11}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v10, v1}, LD5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2, v10, v7}, LD5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LD5/a$a;

    move-result-object v10

    iget v11, v10, LD5/a$a;->b:I

    const v15, 0x263e0a1

    if-ne v11, v15, :cond_5

    invoke-static {v14, v8}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "\ud92d\ud93a\ud939\ud92d\ud93a\ud92c\ud937\ud936\ud931\ud938\ud97f\ud93c\ud930\ud930\ud934\ud936\ud93a\ud97f\ud93e\ud931\ud93b\ud97f\ud92d\ud93a\ud92b\ud92d\ud926\ud936\ud931\ud938"

    invoke-static {v14, v10}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v14, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lbp/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8, v1}, LD5/a;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1, v7}, LD5/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)LD5/a$a;

    move-result-object v1

    iget-object v1, v1, LD5/a$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v1, v10, LD5/a$a;->a:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v17

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v13, v2, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x120526a1

    invoke-static {v5, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lpo/f;

    move-wide/from16 v14, v17

    const/16 v18, 0x18

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lpo/f;-><init>(ZJJI)V

    const-string/jumbo v7, "\ud92c\ud93a\ud933\ud939"

    invoke-static {v5, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v5, p2

    invoke-static {v12, v7, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Lpo/f;Ljava/lang/String;ZLjava/lang/String;)V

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

    iput-object v1, v2, LD5/g;->h:Ljava/lang/String;

    iput-wide v14, v2, LD5/g;->l:J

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

    invoke-static {v14, v1}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    iget-object v1, v2, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    if-nez v1, :cond_7

    new-instance v1, Lcom/xiaomi/camera/location/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/xiaomi/camera/location/a;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    :cond_7
    iget-object v1, v2, LD5/g;->d:Lcom/xiaomi/camera/location/a;

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    const-string/jumbo v8, "updateLocationAddress start"

    invoke-static {v4, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v10, "\ud92c\ud926\ud92c\ud92b\ud93a\ud932"

    const v14, -0x120526a1

    invoke-static {v14, v9}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    invoke-static {v14, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LCw/f;->z(Ljava/lang/String;)V

    invoke-static {v6}, LCw/f;->z(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-boolean v9, LZf/d;->m:Z

    const-string/jumbo v15, "\ud908\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud913\ud930\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud917\ud93a\ud933\ud92f\ud93a\ud92d"

    if-nez v9, :cond_b

    iget-object v13, v1, Lcom/xiaomi/camera/location/a;->b:Lxw/n;

    invoke-virtual {v13}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Lpo/d;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lpo/b;

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lpo/b;-><init>(Lpo/d;DDLjava/util/Locale;LBw/e;)V

    invoke-static/range {v21 .. v21}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpo/f;

    const-string/jumbo v14, "\ud93d\ud93e\ud936\ud93b\ud92a"

    move/from16 v16, v9

    const v9, -0x120526a1

    invoke-static {v9, v14}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Lpo/f;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v9, v13, Lpo/f;->a:Z

    if-eqz v9, :cond_a

    iget-object v9, v13, Lpo/f;->e:Lcom/xiaomi/camera/location/BaiduAddress;

    if-eqz v9, :cond_a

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

    invoke-static {v1, v5}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/location/BaiduAddress$Poi;

    invoke-virtual {v5}, Lcom/xiaomi/camera/location/BaiduAddress$Poi;->getAddr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lyw/t;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_9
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

    sget-object v3, Lpt/T;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xiaomi/camera/location/BaiduAddress$AddressComponent;->getCountryCodeIso2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpt/T;->b(Ljava/lang/String;)Z

    move-result v30

    const v14, -0x120526a1

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "getFromLocationForBiz: the size of allAddress from baidu is "

    invoke-static {v5, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v20, Lpo/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lyw/t;->L0(ILjava/util/List;)Ljava/util/List;

    move-result-object v27

    move-wide/from16 v21, v25

    move-wide/from16 v25, v11

    invoke-direct/range {v20 .. v30}, Lpo/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v32, v7

    move-object/from16 v5, v20

    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_a
    const v14, -0x120526a1

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v13, "\ud938\ud93a\ud92b\ud919\ud92d\ud930\ud932\ud913\ud930\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud919\ud930\ud92d\ud91d\ud936\ud925\ud965\ud97f\ud938\ud93a\ud92b\ud97f\ud939\ud92d\ud930\ud932\ud97f\ud93d\ud93e\ud936\ud93b\ud92a\ud97f\ud939\ud93e\ud936\ud933\ud93a\ud93b\ud971"

    invoke-static {v14, v13}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v17, v11

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v13, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    const v9, -0x120526a1

    goto :goto_9

    :cond_b
    move/from16 v16, v9

    move-wide/from16 v17, v11

    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v9, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\ud938\ud93a\ud92b\ud919\ud92d\ud930\ud932\ud913\ud930\ud93c\ud93e\ud92b\ud936\ud930\ud931\ud919\ud930\ud92d\ud91d\ud936\ud925\ud965\ud97f\ud92a\ud92c\ud93a\ud97f\ud918\ud93a\ud930\ud93c\ud930\ud93b\ud93a\ud92d"

    invoke-static {v9, v12}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v27, Lpo/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x1d

    invoke-direct/range {v27 .. v33}, Lpo/f;-><init>(ZJJI)V

    move-object/from16 v9, v27

    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\ud925\ud937"

    const v14, -0x120526a1

    invoke-static {v14, v12}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    goto :goto_a

    :catchall_2
    move-exception v0

    move-wide/from16 v32, v7

    goto/16 :goto_15

    :cond_c
    sget-object v11, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    :goto_a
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

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v11, 0x1

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v11, 0x0

    :goto_c
    iput-boolean v11, v9, Lpo/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v9, Lpo/f;->b:J

    sub-long/2addr v11, v13

    iput-wide v11, v9, Lpo/f;->c:J

    const v14, -0x120526a1

    invoke-static {v14, v10}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Lpo/f;Ljava/lang/String;ZLjava/lang/String;)V

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    move-wide/from16 v32, v7

    goto/16 :goto_14

    :cond_10
    invoke-static {v1}, Lyw/t;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/location/Address;

    if-nez v16, :cond_11

    invoke-virtual {v11}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/xiaomi/camera/location/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/location/Address;

    new-instance v14, LTw/f;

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
    invoke-direct {v14, v11, v1, v7}, LTw/d;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    move-object v14, v11

    check-cast v14, LTw/e;

    iget-boolean v14, v14, LTw/e;->c:Z

    if-eqz v14, :cond_12

    move-object v14, v11

    check-cast v14, Lyw/B;

    invoke-virtual {v14}, Lyw/B;->a()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    :cond_12
    invoke-static {v1, v12}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, v16

    move-object/from16 v11, v21

    move-wide/from16 v7, v32

    goto :goto_d

    :cond_13
    move-wide/from16 v32, v7

    move-object/from16 v21, v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/xiaomi/camera/location/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_14
    sget-object v1, Lpt/T;->a:Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpt/T;->b(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "\ud92b\ud930\ud90a\ud92f\ud92f\ud93a\ud92d\ud91c\ud93e\ud92c\ud93a\ud977\ud971\ud971\ud971\ud976"

    const v14, -0x120526a1

    invoke-static {v14, v7}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    const/4 v1, 0x0

    :goto_10
    invoke-virtual/range {v21 .. v21}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "toUpperCase(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    :goto_11
    sget-object v8, Lpt/T;->b:Ljava/util/Set;

    invoke-static {v8, v7}, Lyw/t;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v14, -0x120526a1

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\ud93c\ud930\ud92a\ud931\ud92b\ud92d\ud926\ud91c\ud930\ud93b\ud93a\ud97f\ud936\ud92c\ud90c\ud92f\ud93a\ud90d\ud93a\ud938\ud936\ud930\ud931\ud910\ud939\ud91c\ud911\ud971\ud971\ud971"

    invoke-static {v14, v8}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1}, Lpt/T;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11, v1}, Lcom/xiaomi/camera/location/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    move-object/from16 v30, v1

    move-object/from16 v29, v7

    const v14, -0x120526a1

    goto :goto_13

    :cond_17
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

    goto :goto_12

    :goto_13
    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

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

    new-instance v21, Lpo/a;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lyw/t;->L0(ILjava/util/List;)Ljava/util/List;

    move-result-object v28

    move-wide/from16 v34, v25

    move-wide/from16 v24, v23

    move-wide/from16 v22, v34

    move-wide/from16 v26, v17

    invoke-direct/range {v21 .. v31}, Lpo/a;-><init>(DDJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v21

    goto/16 :goto_7

    :goto_14
    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_16

    :goto_15
    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    iput-boolean v11, v9, Lpo/f;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v11, v9, Lpo/f;->b:J

    sub-long/2addr v7, v11

    iput-wide v7, v9, Lpo/f;->c:J

    const v14, -0x120526a1

    invoke-static {v14, v10}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5, v3}, Lcom/xiaomi/camera/location/a;->f(Lpo/f;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v14, v15}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFromLocationForBiz: get from Geocoder failed cause: "

    invoke-static {v3, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_19

    const-string/jumbo v0, "updateLocationAddress: locationBizInfo is null, skip update LocationAddress!"

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_19
    iget-wide v0, v5, Lpo/a;->c:J

    iput-wide v0, v2, LD5/g;->l:J

    sget-boolean v0, LZf/d;->m:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v5, Lpo/a;->g:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lpo/a;->e:Ljava/lang/String;

    iput-object v0, v2, LD5/g;->h:Ljava/lang/String;

    goto :goto_18

    :cond_1a
    iget-object v0, v5, Lpo/a;->f:Ljava/lang/String;

    iput-object v0, v2, LD5/g;->h:Ljava/lang/String;

    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mLocationAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LD5/g;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lpo/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v6

    :cond_1b
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "^\\d+\\s*"

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-le v7, v8, :cond_1b

    move-object v1, v3

    goto :goto_19

    :cond_1c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v2, LD5/g;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress: set mRecommendLongAddress isEmpty-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LD5/g;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lpo/a;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LD5/g;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateLocationAddress end, cost time\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    move-wide/from16 v2, v32

    invoke-static {v2, v3, v1, v0}, LA3/l;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1a
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    const-string/jumbo v2, "updatePIByLocationChanged: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LD5/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, LB5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LB5/b;->onPunchInLocationChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX5/c;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LD5/g;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LD5/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LD5/g;->k:Landroid/location/Location;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LD5/g;->j()V

    return-void
.end method
