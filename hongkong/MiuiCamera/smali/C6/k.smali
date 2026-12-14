.class public final LC6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "LC6/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LC6/k$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lm3/g;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;

.field public e:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "LC6/m;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/internal/operators/observable/F;

.field public g:LL1/c1;

.field public h:LC6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC6/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC6/k;->i:LC6/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LC6/k;->a:I

    const/16 v0, 0xa0

    iput v0, p0, LC6/k;->b:I

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC6/k;->d:Lio/reactivex/disposables/b;

    return-void
.end method

.method public static c()LC6/k;
    .locals 1

    sget-object v0, LC6/k;->i:LC6/k$a;

    invoke-virtual {v0}, LZa/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/k;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "abandonCameraResultObservable: E"

    const-string v3, "Camera2OpenManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LC6/k;->e:Lio/reactivex/r;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/r;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "abandonCameraResultObservable: fire"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LC6/k;->e:Lio/reactivex/r;

    new-instance v2, LC6/m;

    const/16 v4, 0xe1

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LC6/m;-><init>(ILzj/a$b;)V

    invoke-interface {v1, v2}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LC6/k;->e:Lio/reactivex/r;

    invoke-interface {v1}, Lio/reactivex/g;->onComplete()V

    iput-object v5, p0, LC6/k;->e:Lio/reactivex/r;

    :cond_0
    const-string p0, "abandonCameraResultObservable: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LC6/m;)V
    .locals 4

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fire: result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requested cid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC6/k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2OpenManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LC6/k;->e:Lio/reactivex/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/r;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fire: emitted"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LC6/k;->e:Lio/reactivex/r;

    invoke-interface {v0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, LC6/k;->e:Lio/reactivex/r;

    invoke-interface {p0}, Lio/reactivex/g;->onComplete()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fire: skipped: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC6/k;->e:Lio/reactivex/r;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(IILio/reactivex/u;[Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lio/reactivex/u<",
            "LC6/m;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2, p1}, LC6/f;->g0(I)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    iput p1, v2, LN6/p;->l:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openCamera: cid: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, LC6/k;->a:I

    const-string v4, " -> "

    const-string v5, ", mid: "

    invoke-static {v2, v3, v4, p1, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v3, p0, LC6/k;->b:I

    const-string v5, ", exclusions: "

    invoke-static {v2, v3, v4, p2, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    if-nez p4, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Camera2OpenManager"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LC6/k;->a:I

    if-ne v2, p1, :cond_1

    iget v2, p0, LC6/k;->b:I

    if-eq v2, p2, :cond_2

    :cond_1
    iput p1, p0, LC6/k;->a:I

    iput p2, p0, LC6/k;->b:I

    invoke-virtual {p0}, LC6/k;->a()V

    :cond_2
    iget-object v2, p0, LC6/k;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->f()V

    const-string v4, "removeCameraCallables"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v4

    iget-object v4, v4, Lzj/e;->a:Lzj/a;

    invoke-virtual {v4}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p4}, Lzj/e;->c([Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "subscribeCameraResultObservable: E"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LC6/k;->e:Lio/reactivex/r;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lio/reactivex/r;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, LC6/k;->f:Lio/reactivex/internal/operators/observable/F;

    invoke-virtual {v4, p3}, Lio/reactivex/q;->subscribe(Lio/reactivex/u;)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    new-instance v6, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v6, p0}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA8/m;

    invoke-direct {v5, v0}, LA8/m;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x2710

    add-long/2addr v7, v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v4, "timeUnit is null"

    invoke-static {v9, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "scheduler is null"

    invoke-static {v10, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lio/reactivex/internal/operators/observable/S;

    invoke-direct/range {v5 .. v10}, Lio/reactivex/internal/operators/observable/S;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)V

    new-instance v4, LC6/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lio/reactivex/internal/operators/observable/D;

    invoke-direct {v6, v5, v4}, Lio/reactivex/internal/operators/observable/D;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v6, v4}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, Lio/reactivex/internal/operators/observable/F$c;

    invoke-direct {v6, v5}, Lio/reactivex/internal/operators/observable/F$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v7, Lio/reactivex/internal/operators/observable/F;

    invoke-direct {v7, v6, v4, v5}, Lio/reactivex/internal/operators/observable/F;-><init>(Lio/reactivex/internal/operators/observable/F$c;Lio/reactivex/internal/operators/observable/C;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v7, p0, LC6/k;->f:Lio/reactivex/internal/operators/observable/F;

    invoke-virtual {v7, p3}, Lio/reactivex/q;->subscribe(Lio/reactivex/u;)V

    iget-object p3, p0, LC6/k;->f:Lio/reactivex/internal/operators/observable/F;

    :goto_2
    iget-object v4, p3, Lio/reactivex/internal/operators/observable/F;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/internal/operators/observable/F$b;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lio/reactivex/internal/operators/observable/F$b;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_5
    new-instance v6, Lio/reactivex/internal/operators/observable/F$b;

    invoke-direct {v6, v4}, Lio/reactivex/internal/operators/observable/F$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_6
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v5, v6

    :cond_7
    iget-object v4, v5, Lio/reactivex/internal/operators/observable/F$b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v0

    goto :goto_3

    :cond_8
    move v4, v1

    :goto_3
    if-eqz v4, :cond_9

    iget-object p3, p3, Lio/reactivex/internal/operators/observable/F;->a:Lio/reactivex/internal/operators/observable/C;

    invoke-interface {p3, v5}, Lio/reactivex/t;->subscribe(Lio/reactivex/u;)V

    :cond_9
    invoke-virtual {v2, v5}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :goto_4
    const-string/jumbo p3, "subscribeCameraResultObservable: X"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0xcc

    if-eq p2, p3, :cond_c

    const/16 p3, 0xce

    if-ne p2, p3, :cond_a

    goto :goto_5

    :cond_a
    const/16 p3, 0xe2

    if-ne p2, p3, :cond_b

    new-instance p1, LC6/m;

    const/16 p2, 0xe0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LC6/m;-><init>(ILzj/a$b;)V

    invoke-virtual {p0, p1}, LC6/k;->b(LC6/m;)V

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFr/a;

    invoke-direct {p2, p4, p1, v1}, LFr/a;-><init>([Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, LC6/h;

    invoke-direct {p1, p0, v1}, LC6/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_c
    :goto_5
    iget-object p2, p0, LC6/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "dual video openCamera: "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p3, LVf/b;->j:Z

    sget-object p3, LVf/b$b;->a:LVf/b;

    iget-object p3, p3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p3, L㲡㲭㲯㳬㲯㲫㳬㲦㲧㲴㲫㲡㲧㳬㲰㲧㲦㲯㲫㳬㲁㲭㲯㲯㲭㲬㲏㲫㲝㲖;

    sget-object v3, Lm3/g;->c:Lm3/g;

    sget-object v4, Lm3/g;->b:Lm3/g;

    if-eqz p3, :cond_d

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_d
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->N()Ls9/d;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, Ls9/d;->Q:Ljava/lang/Boolean;

    if-nez v5, :cond_10

    sget-object v5, Lpa/x0;->q1:Lpa/E0;

    invoke-virtual {v5}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget v6, Lpa/F0;->a:I

    iget-object v7, v4, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v7, v5, v6}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v0

    goto :goto_7

    :cond_e
    move v5, v1

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, Ls9/d;->Q:Ljava/lang/Boolean;

    goto :goto_8

    :cond_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v4, Ls9/d;->Q:Ljava/lang/Boolean;

    :cond_10
    :goto_8
    iget-object v4, v4, Ls9/d;->Q:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v0

    goto :goto_9

    :cond_11
    move v4, v1

    :goto_9
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_12

    filled-new-array {p3, v3}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFr/a;

    invoke-direct {p2, p1, p3, v4}, LFr/a;-><init>([Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p3, LC6/j;

    invoke-direct {p3, p1, v3, v4}, LC6/j;-><init>([Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lio/reactivex/internal/operators/single/g;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/g;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, LC6/h;

    invoke-direct {p2, p0, v1}, LC6/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_12
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    if-ne p2, v0, :cond_13

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LFr/a;

    invoke-direct {p2, p4, p1, v1}, LFr/a;-><init>([Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, LC6/h;

    invoke-direct {p1, p0, v1}, LC6/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_6

    goto/16 :goto_2
.end method

.method public final e(LL1/c1;)V
    .locals 8

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iput-object p1, p0, LC6/k;->g:LL1/c1;

    const/4 p1, -0x1

    iput p1, p0, LC6/k;->a:I

    iget-object p1, p0, LC6/k;->d:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, LC6/k;->f:Lio/reactivex/internal/operators/observable/F;

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v0

    iget-object v0, v0, Lzj/e;->a:Lzj/a;

    invoke-virtual {v0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LC6/k;->a()V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v2, "E: releaseAllCamerasAndWait"

    const-string v3, "Camera2OpenManager"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LAj/g;

    invoke-direct {v0, p1, p1}, LAj/d;-><init>(Ljava/lang/String;LFr/a$a;)V

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object p1

    iget-object p1, p1, Lzj/e;->a:Lzj/a;

    invoke-virtual {p1}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object p1

    sget-boolean v2, LVf/c;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    invoke-static {v2}, Llr/d;->a(Landroid/os/MessageQueue;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v2, p0, [Ljava/lang/Object;

    const-string v4, "CameraService"

    const-string v5, "CameraService is being stuck..."

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v5, Landroid/util/LogPrinter;

    const/4 v6, 0x3

    const-string v7, "CAM_CameraService"

    invoke-direct {v5, v6, v7}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Landroid/os/Looper;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lzj/d;

    invoke-direct {v2, v0}, Lzj/d;-><init>(LAj/g;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-virtual {v0}, LAj/g;->a()LAj/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance v0, Lct/h0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lct/h0$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Lct/g0;

    invoke-direct {v6, v0, v2, v4, v5}, Lct/g0;-><init>(Lct/h0$a;Lzj/d;Lct/h0$a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move p1, p0

    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object p1, v4, Lct/h0$a;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    iget-object p1, v0, Lct/h0$a;->a:Ljava/lang/Object;

    :goto_1
    check-cast p1, LAj/b;

    const-string p1, "X: releaseAllCamerasAndWait"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object v0, v4, Lct/h0$a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v4, Lct/h0$a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v0

    array-length v3, v1

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/StackTraceElement;

    array-length v3, v0

    invoke-static {v0, p0, v2, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v3, v1

    invoke-static {v1, p0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw p1

    :catch_1
    move p1, v1

    goto :goto_0
.end method

.method public final subscribe(Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "LC6/m;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, LC6/k;->e:Lio/reactivex/r;

    return-void
.end method
