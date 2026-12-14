.class public final synthetic LM1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM1/j0;->a:Lcom/android/camera/Camera;

    iput p1, p0, LM1/j0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    iget-object v2, p0, LM1/j0;->a:Lcom/android/camera/Camera;

    iget v3, p0, LM1/j0;->b:I

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->st()V

    invoke-virtual {v2}, Lcom/android/camera/a;->Is()Z

    move-result p0

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0, v9}, Lcom/android/camera/module/W;->release(Z)V

    :cond_0
    new-instance v1, LE6/p;

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object v6, p0, LRi/b;->o:Lcom/android/camera/module/W;

    iget-object v7, v2, Lcom/android/camera/a;->H0:LO8/i;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v5, 0x2

    move v4, v3

    invoke-direct/range {v1 .. v8}, LE6/p;-><init>(Landroid/content/Context;IIILcom/android/camera/module/W;LO8/i;Landroid/content/Intent;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    new-instance p0, LD6/f;

    invoke-direct {p0, v3}, LD6/a;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    new-instance v3, LD6/k;

    const/16 v4, 0xe0

    invoke-direct {v3, v4, v1}, LD6/k;-><init>(ILcom/android/camera/module/W;)V

    invoke-static {v3}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v4, LA3/k;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, LA3/k;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v5, v1, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v1, v2, Lcom/android/camera/Camera;->U1:LE6/l;

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v4

    iget-object v4, v4, LRi/b;->o:Lcom/android/camera/module/W;

    iput-object v4, v1, LE6/l;->d:Lcom/android/camera/module/W;

    iget-object v1, v2, Lcom/android/camera/Camera;->U1:LE6/l;

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    iget-object v3, v2, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v4, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LG4/a;

    invoke-direct {v3, v2}, LG4/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    new-instance v3, LAv/U;

    invoke-direct {v3, v2, v0}, LAv/U;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v4, v1, v3}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, v4, p0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p0, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p0

    new-instance v1, LH3/n;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LH3/n;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LJ4/f;

    invoke-direct {v3, v2, v0}, LJ4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    return-void
.end method
