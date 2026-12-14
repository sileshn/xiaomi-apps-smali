.class public final Lt6/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/c;

.field public c:Lt6/L;

.field public d:Z

.field public final e:Lqa/I;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Lqa/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt6/M;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lt6/M;->e:Lqa/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lt6/M;->c()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LY6/m1;->Te(I)V

    invoke-interface {v0, v1}, LY6/m1;->V9(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lt6/M;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG4/D;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LG4/D;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LL3/g;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LL3/g;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lt6/M;->e:Lqa/I;

    if-eqz p0, :cond_0

    iget p0, p0, Lqa/I;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lt6/M;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/f0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/f0;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Ly2/f0;->p:Z

    :cond_1
    iget-object v1, p0, Lt6/M;->b:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lt6/M;->b:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lt6/M;->b:Lio/reactivex/disposables/c;

    :cond_2
    iget-boolean p0, p0, Lt6/M;->d:Z

    if-nez p0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "UltraPixelManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/f0;

    if-eqz p0, :cond_5

    iput-boolean v3, p0, Ly2/f0;->p:Z

    :cond_5
    invoke-static {}, LY6/W0;->b()LY6/W0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, LY6/W0;->onFinish()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lt6/M;->b:Lio/reactivex/disposables/c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/reactivex/disposables/c;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lt6/M;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt6/M;->d:Z

    iget-object v1, p0, Lt6/M;->c:Lt6/L;

    iget-object v2, p0, Lt6/M;->e:Lqa/I;

    if-nez v1, :cond_1

    new-instance v1, Lt6/L;

    invoke-direct {v1, v0, v2}, Lt6/L;-><init>(Lcom/android/camera/module/Camera2Module;Lqa/I;)V

    iput-object v1, p0, Lt6/M;->c:Lt6/L;

    :cond_1
    instance-of v1, v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lt6/y;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->N1()V

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v3, Ly2/f0;

    invoke-virtual {v0, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v0, Ly2/f0;->p:Z

    :cond_3
    invoke-static {}, LY6/W0;->b()LY6/W0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v2, Lqa/I;->b:I

    if-lez v3, :cond_4

    invoke-interface {v0}, LY6/W0;->P2()V

    invoke-interface {v0}, LY6/W0;->Dm()V

    :cond_4
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v2, Lqa/I;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Lqa/I;->b:I

    iget v2, v2, Lqa/I;->c:I

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/q;->e([Ljava/lang/Object;)Lio/reactivex/q;

    move-result-object v0

    if-eqz v1, :cond_5

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->N1()V

    :cond_5
    new-instance v1, LG3/U0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LG3/U0;-><init>(I)V

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    iget-object v1, p0, Lt6/M;->c:Lt6/L;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lt6/M;->b:Lio/reactivex/disposables/c;

    return-void
.end method
