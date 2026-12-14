.class public Lcom/android/camera/Camera;
.super Lcom/android/camera/a;
.source "SourceFile"

# interfaces
.implements Lm2/d$a;
.implements LV6/a;
.implements Landroid/view/View$OnTouchListener;
.implements LP6/a;
.implements Lcom/android/camera/b$b;
.implements Lcom/android/camera/c$c;
.implements Lz4/d$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/Camera$o;,
        Lcom/android/camera/Camera$p;,
        Lcom/android/camera/Camera$l;,
        Lcom/android/camera/Camera$k;,
        Lcom/android/camera/Camera$q;,
        Lcom/android/camera/Camera$m;,
        Lcom/android/camera/Camera$n;
    }
.end annotation


# static fields
.field public static final K2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final L2:Z

.field public static final M2:Z

.field public static final N2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A1:I

.field public A2:Landroid/widget/Button;

.field public B1:Lio/reactivex/disposables/c;

.field public B2:Landroid/widget/Button;

.field public C1:I

.field public final C2:LP8/d;

.field public D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

.field public final D2:LL1/U;

.field public E1:Landroid/widget/ProgressBar;

.field public final E2:Lcom/android/camera/Camera$c;

.field public F1:Landroidx/fragment/app/Fragment;

.field public final F2:LB4/D;

.field public G1:Ls7/l;

.field public final G2:Lcom/android/camera/Camera$h;

.field public H1:LL1/E2;

.field public final H2:Lcom/android/camera/Camera$i;

.field public volatile I1:Z

.field public final I2:Lcom/android/camera/Camera$j;

.field public J1:Z

.field public final J2:Lcom/android/camera/Camera$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation
.end field

.field public K1:Lx6/b;

.field public L1:Lio/reactivex/disposables/c;

.field public M1:Lio/reactivex/disposables/b;

.field public final N1:Lio/reactivex/disposables/b;

.field public volatile O1:J

.field public P1:Ln6/v;

.field public Q1:LW4/b;

.field public R1:Lcom/android/camera/module/loader/base/StartControl;

.field public S1:Ln6/a;

.field public T1:LC6/l;

.field public U1:Z

.field public V1:Z

.field public W1:Lmiuix/appcompat/app/h;

.field public X1:Lmiuix/appcompat/app/h;

.field public Y1:Le6/d;

.field public Z1:Landroid/view/View;

.field public a2:Lcom/android/camera/Camera$b;

.field public b2:LY6/u0;

.field public c2:Z

.field public d2:I

.field public e2:Z

.field public final f2:LL1/d2;

.field public final g2:Lct/V;

.field public final h2:LL1/M0;

.field public final i2:Lcom/android/camera/Camera$o;

.field public j2:Z

.field public k2:Z

.field public l2:Z

.field public m2:Lmiuix/appcompat/app/h;

.field public n2:Landroid/app/Dialog;

.field public o2:LA8/u1;

.field public p2:LL1/h3;

.field public q2:LEB/a;

.field public r2:Lcom/android/camera/Camera$l;

.field public s2:Lio/reactivex/disposables/c;

.field public final t2:LDa/s;

.field public u2:Lct/B;

.field public volatile v2:I

.field public final w1:Ljava/lang/String;

.field public final w2:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x1:Ljava/lang/String;

.field public x2:Z

.field public y1:J

.field public y2:Z

.field public z1:J

.field public z2:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "camera.debug.enable_monitor_draw"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->L2:Z

    const-string v0, "camera.debug.dump_overlap_ui"

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/Camera;->M2:Z

    const-string v0, "RemoteOnlineExitDialogFragment"

    const-string v1, "RemoteOnlineTipsDialogFragment"

    const-string v2, "VideoCastExitDialogFragment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/android/camera/a;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeActivity@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/Camera;->y1:J

    iput-wide v0, p0, Lcom/android/camera/Camera;->z1:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/camera/Camera;->A1:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/camera/Camera;->C1:I

    new-instance v4, Lio/reactivex/disposables/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->V1:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->c2:Z

    iput v2, p0, Lcom/android/camera/Camera;->d2:I

    new-instance v2, LL1/d2;

    invoke-direct {v2, p0}, LL1/d2;-><init>(Lcom/android/camera/Camera;)V

    iput-object v2, p0, Lcom/android/camera/Camera;->f2:LL1/d2;

    new-instance v2, Lct/V;

    invoke-direct {v2}, Lct/V;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->g2:Lct/V;

    new-instance v2, LL1/M0;

    invoke-direct {v2, p0}, LL1/M0;-><init>(Lcom/android/camera/Camera;)V

    iput-object v2, p0, Lcom/android/camera/Camera;->h2:LL1/M0;

    new-instance v2, Lcom/android/camera/Camera$o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/Camera;->i2:Lcom/android/camera/Camera$o;

    iput-boolean v3, p0, Lcom/android/camera/Camera;->j2:Z

    new-instance v2, LDa/s;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LDa/s;-><init>(I)V

    iput-object v2, p0, Lcom/android/camera/Camera;->t2:LDa/s;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/camera/Camera;->w2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v0, p0, Lcom/android/camera/Camera;->z2:J

    new-instance v0, LP8/d;

    iget-object v1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-direct {v0, p0, v1}, LP8/d;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->C2:LP8/d;

    new-instance v0, LL1/U;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LL1/U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->D2:LL1/U;

    new-instance v0, Lcom/android/camera/Camera$c;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$c;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->E2:Lcom/android/camera/Camera$c;

    new-instance v0, LB4/D;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB4/D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/Camera;->F2:LB4/D;

    new-instance v0, Lcom/android/camera/Camera$h;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$h;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->G2:Lcom/android/camera/Camera$h;

    new-instance v0, Lcom/android/camera/Camera$i;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$i;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->H2:Lcom/android/camera/Camera$i;

    new-instance v0, Lcom/android/camera/Camera$j;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$j;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$j;

    new-instance v0, Lcom/android/camera/Camera$a;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$a;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$a;

    return-void
.end method

.method public static at(Lcom/android/camera/Camera;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LC6/m$a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/d1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LL1/d1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/J;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LG4/J;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/g;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LE7/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE7/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, LC6/m$a;

    iget p1, p1, LC6/m$a;->a:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Ht(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bt(Lcom/android/camera/Camera;LB6/h;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "mCameraSetupConsumer accept"

    invoke-static {v2, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    const-string v3, "A8:switch_setup_consumer"

    invoke-virtual {v2, v3}, LN6/p;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, LB6/h;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->Ht(I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "CameraMainViewModel"

    const-string v6, "onExitMode: "

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Lcom/android/camera/module/f0;->release(Z)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    iput-object v4, v2, LGi/e;->n:LF3/I;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object v2

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    iput-object v4, v2, LA8/X1;->i:Lcom/android/camera/module/f0;

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    iget-object v2, p0, Lcom/android/camera/Camera;->w2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v4, "onCameraSetupSuccess: handle first frame event"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->rt()V

    :cond_2
    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "BatteryDetector"

    const-string v6, "registerReceiver"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/android/camera/b;->d:Ljava/lang/ref/WeakReference;

    iget-object v4, v2, Lcom/android/camera/b;->b:Landroid/content/Context;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v5, LA8/c0;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v6}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_3
    invoke-static {}, Lct/h0;->a()V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v4, LA8/M0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LA8/M0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v4}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v2

    invoke-virtual {v2}, LL1/W;->b()V

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    new-instance v4, LL1/s0;

    invoke-direct {v4, v0}, LL1/s0;-><init>(I)V

    invoke-static {v2, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LY6/M0;->init()V

    iget-object v2, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/16 v4, 0x9

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    invoke-interface {p1}, LB6/h;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v2, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->N()Z

    move-result v5

    iget-object v2, v2, Le6/d;->b:Le6/f;

    iget-object v6, v2, Le6/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    const/16 v6, 0xa7

    const-string v7, "InputDeviceManager"

    if-eq v4, v6, :cond_9

    const/16 v6, 0xb4

    if-eq v4, v6, :cond_9

    const/16 v6, 0xa4

    if-ne v4, v6, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateZoomSegmentForFrontCam: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, LE4/o0;->d([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v6, v5

    move v8, v0

    :goto_1
    if-ge v8, v6, :cond_b

    aget v9, v5, v8

    iget-object v10, v2, Le6/f;->a:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0xab

    if-eq v4, v5, :cond_8

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Le6/e;

    invoke-direct {v6, v2, v4}, Le6/e;-><init>(Le6/f;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, Le6/f;->a(I)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v5, v2, Le6/f;->a:Ljava/util/ArrayList;

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LG4/b0;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, LG4/b0;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v8, Lo9/b;->a:Landroid/util/Range;

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4}, Lcom/android/camera/data/data/F;->K(I)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, Ls9/e;->s3()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v5}, Lcom/android/camera/data/data/i;->a(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v4, v6, v8, v9}, Lcom/android/camera/data/data/i;->h0(Ljava/util/List;IFFLjava/util/List;)V

    :cond_b
    :goto_3
    const-string/jumbo v5, "updateZoomSegment: module = "

    const-string v6, ", mZoomSegment = "

    invoke-static {v4, v5, v6}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v2, Le6/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p1

    iget-object v2, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    iget v2, v2, Le6/d;->f:I

    invoke-interface {p1, v2}, Lr6/f;->S(I)V

    :cond_c
    const-string p1, "persist.camera.enable.log"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_af"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_awb"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.show_aec"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.autoscene"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "persist.camera.debug.hht"

    invoke-static {p1}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    move p1, v0

    goto :goto_5

    :cond_e
    :goto_4
    move p1, v1

    :goto_5
    if-nez p1, :cond_f

    const-string v4, "camera.preview.enable.log"

    invoke-static {v4}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-boolean v4, LXn/s;->l:Z

    if-eqz v4, :cond_15

    :cond_f
    iget-object v4, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    if-nez v4, :cond_11

    :cond_10
    const v4, 0x7f0b02cb

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x7f0b08e8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    const v5, 0x7f0b0822

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ois/ui/OISCircleView;

    iput-object v5, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    const v5, 0x7f0b08e7

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    :cond_11
    iget-object v4, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v5, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/android/camera/a;->L0:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v5, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "camera.preview.enable.debug.btn"

    invoke-static {v4}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    if-eqz v2, :cond_12

    move v5, v0

    goto :goto_6

    :cond_12
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/android/camera/a;->M0:Landroid/widget/Button;

    new-instance v4, LH9/G;

    invoke-direct {v4, v1}, LH9/G;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v6, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5, v4, v6, v2}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    goto :goto_7

    :cond_14
    iget-object v4, p0, Lcom/android/camera/a;->E0:Lcom/android/camera/ois/ui/OISCircleView;

    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v7, Landroid/graphics/Rect;

    iget v8, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v7, v0, v0, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v7, v5, v6}, Lcom/android/camera/ois/ui/OISCircleView;->a(Landroid/graphics/Rect;II)V

    :goto_7
    if-eqz p1, :cond_15

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v2, Lio/reactivex/h;->a:I

    sget-object v9, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v2, "unit is null"

    invoke-static {p1, v2}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scheduler is null"

    invoke-static {v9, p1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/operators/flowable/i;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xa

    move-wide v10, v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, Lio/reactivex/internal/operators/flowable/i;-><init>(JJLio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {p1, v4}, Lio/reactivex/internal/operators/flowable/l;-><init>(Lio/reactivex/h;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v4, Lio/reactivex/h;->a:I

    invoke-virtual {p1, v2, v4}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object p1

    new-instance v2, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v2, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    new-instance p1, LJ4/k;

    invoke-direct {p1, p0, v1}, LJ4/k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LL1/D0;

    invoke-direct {v1, v0}, LL1/D0;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->B1:Lio/reactivex/disposables/c;

    :cond_15
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "CameraSetupConsumer#accept: switch module done"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    invoke-virtual {p1, v3}, LN6/p;->g(Ljava/lang/String;)J

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "in onCameraSetupSuccess update intent in mode value"

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "updateMode mIntent = "

    invoke-static {p0, v1, v2, v3}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v1, p1, Lct/l;->a:Landroid/content/Intent;

    if-nez v1, :cond_16

    const-string v1, "null"

    :cond_16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mode = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraIntentManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lct/l;->a:Landroid/content/Intent;

    if-eqz p0, :cond_17

    const-string v0, "com.google.assistant.extra.CAMERA_MODE"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Lct/l;->a:Landroid/content/Intent;

    const-string p1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    return-void
.end method

.method public static ct(Lcom/android/camera/Camera;LB6/h;LC6/m;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LC6/m;->b:I

    const/4 v1, 0x0

    const/16 v2, 0xe0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "BiFunction apply: isSuccess = "

    invoke-static {v3, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, LC6/m;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, LC6/m$a;

    invoke-direct {v1, p0}, LC6/m$a;-><init>(I)V

    :goto_1
    throw v1

    :cond_2
    invoke-interface {p1}, LB6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/f0;

    if-ne p0, v2, :cond_3

    iget-object v1, p2, LC6/m;->a:Lzj/a$b;

    :cond_3
    invoke-interface {p1, v1}, Lcom/android/camera/module/f0;->setCameraCookie(Lzj/a$b;)V

    :cond_4
    return-void
.end method

.method public static dt(Lcom/android/camera/Camera;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregister screen off receiver. did screen off register: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/Camera;->V1:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/Camera;->V1:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/camera/Camera;->I2:Lcom/android/camera/Camera$j;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "unregister screen off receiver: "

    invoke-static {v2, v0}, LEe/f;->g(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Lcom/android/camera/Camera;->V1:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final At()V
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onResume start"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LP8/i;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resume in MultiWindowMode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lgj/l;->a:Lgj/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lgj/l;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "ActivityBase"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "showBlurCover: disable show blur cover!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lgj/l;->a(Z)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/a;->n1:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    const-string v6, "is_shot_cut"

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object v1, v1, LM8/h;->p:LPv/r;

    iget-boolean v1, v1, LPv/r;->S:Z

    if-nez v1, :cond_11

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object v1

    new-instance v6, LL1/A;

    invoke-direct {v6, v2}, LL1/A;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LY5/z;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v6, v1, LB2/e1;->u:I

    invoke-virtual {v1, v6}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->V()Z

    move-result v6

    const/16 v7, 0xcc

    if-eq v1, v7, :cond_8

    const/16 v7, 0xce

    if-ne v1, v7, :cond_9

    :cond_8
    if-nez v6, :cond_9

    :goto_3
    move v1, v4

    goto :goto_4

    :cond_9
    const/16 v7, 0xbd

    if-ne v1, v7, :cond_a

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    const/16 v7, 0xb8

    if-eq v1, v7, :cond_b

    const/16 v7, 0xcb

    if-ne v1, v7, :cond_c

    :cond_b
    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_4
    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v6, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O3()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LM8/h;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_f

    const-string/jumbo v6, "showBlurCover: blur bitmap from memory!"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/f;->u()Z

    sget v5, Lgj/l;->b:I

    invoke-static {v5, v1}, Lgj/l$a;->d(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, LG3/w;

    invoke-direct {v5, v0, p0, v1}, LG3/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_f
    new-instance v1, LL1/I;

    invoke-direct {v1, p0}, LL1/I;-><init>(Lcom/android/camera/Camera;)V

    sget-object v5, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v5}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v5}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v5, LL1/J;

    invoke-direct {v5, p0, v6, v7}, LL1/J;-><init>(Lcom/android/camera/Camera;J)V

    invoke-virtual {v1, v5}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/a;->W0:Lio/reactivex/disposables/c;

    goto :goto_6

    :cond_10
    iget-object v1, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/android/camera/a;->Z0:J

    :cond_11
    :goto_7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v6, LR2/f;->j:I

    if-ne v6, v5, :cond_13

    sget v5, LR2/f;->k:I

    if-eq v5, v1, :cond_12

    goto :goto_8

    :cond_12
    move v1, v2

    goto :goto_9

    :cond_13
    :goto_8
    move v1, v4

    :goto_9
    const-string v5, "is display size change:"

    invoke-static {v5, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DisplayHelper"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    invoke-static {p0}, LZa/c;->i(Landroid/content/Context;)V

    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    invoke-static {}, LR2/f;->v()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LZa/b;->e(Landroid/view/Window;)V

    :cond_14
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->Vs(I)V

    invoke-virtual {p0, v4}, Lcom/android/camera/Camera;->Dt(Z)V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LV/f;->a:Landroidx/lifecycle/B;

    iput-object v5, v1, LL1/W;->h:Landroidx/lifecycle/B;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput-object p0, v1, LL1/W;->e:Lcom/android/camera/Camera;

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    if-nez v1, :cond_15

    move v1, v4

    goto :goto_a

    :cond_15
    move v1, v2

    :goto_a
    iput-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    iput-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v6, LL1/L0;

    invoke-direct {v6, p0, v2}, LL1/L0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    invoke-virtual {v5}, LGi/e;->n()Lgj/d;

    move-result-object v5

    iget-object v6, v5, Lgj/d;->a:Lgj/c;

    iput-object v6, v5, Lgj/d;->b:Lgj/c;

    sget-object v6, Lgj/c;->b:Lgj/c;

    iput-object v6, v5, Lgj/d;->a:Lgj/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/16 v7, 0x400

    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "ViewUtil"

    const-string v8, "clearRotationAnimation"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->R0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->is()V

    invoke-virtual {p0}, Lcom/android/camera/a;->js()V

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {}, Lkj/c;->c()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-wide v5, p0, Lcom/android/camera/a;->r0:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_18

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v6

    invoke-virtual {v5, v6}, Lp6/b;->f(Z)V

    :cond_18
    sget-object v5, LL1/N1$a;->a:LL1/N1;

    iput-boolean v2, v5, LL1/N1;->b:Z

    iput-boolean v2, v5, LL1/N1;->c:Z

    const/4 v6, 0x0

    iput v6, v5, LL1/N1;->g:F

    const-string v6, "CameraBrightness"

    const-string v7, "onResume adjustBrightness"

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v5, LL1/N1;->d:Z

    if-nez v6, :cond_19

    invoke-virtual {v5}, LL1/N1;->a()V

    :cond_19
    iput-boolean v4, p0, Lcom/android/camera/a;->N0:Z

    :goto_b
    invoke-static {p0}, LL1/j3;->c(Landroid/content/Context;)V

    sget-object v5, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v6, LA8/w0;

    invoke-direct {v6, p0, v0}, LA8/w0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v5, v6}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    sget-object v5, Lm2/d;->c:Lm2/d;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lm2/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/Camera;->Bt(ZZ)V

    const v1, 0x7f0b08b1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/PopupMenuLayout;

    if-eqz v1, :cond_1a

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v6, LC8/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LC8/l;->a:Lcom/android/camera/ui/PopupMenuLayout;

    invoke-static {v5, v6}, LC8/c;->fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    :cond_1a
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "ThermalDetector"

    const-string v7, "registerReceiver"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/android/camera/c;->h:Ljava/lang/ref/WeakReference;

    iget-object v5, v1, Lcom/android/camera/c;->d:Landroid/content/Context;

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v6, LA8/m2;

    invoke-direct {v6, v1, v0}, LA8/m2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1b
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->A1()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->X()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/android/camera/Camera;->q2:LEB/a;

    if-nez v1, :cond_1c

    new-instance v1, LEB/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/camera/Camera;->q2:LEB/a;

    :cond_1c
    sget-object v1, Ln4/i;->a:Ln4/i;

    iget-object v5, p0, Lcom/android/camera/Camera;->q2:LEB/a;

    sput-object v5, Ln4/i;->l:LEB/a;

    iget-object v5, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    const-string v1, "camera.feature.polaroid_connect_debug"

    invoke-static {v1, v2}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LVf/b;->A1()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1d
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v0, p0, v3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, "add"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, LPz/m;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v5}, LPz/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x12c

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v5, 0x64

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v5, 0x20

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    :goto_c
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-object v1, v0, LL1/y1;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LL1/y1;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v4

    goto :goto_d

    :cond_1f
    move v1, v2

    :goto_d
    iput-boolean v1, v0, LL1/y1;->d:Z

    invoke-static {}, Llr/g;->a()I

    move-result v1

    iget-object v5, v0, LL1/y1;->b:Landroid/content/ContentResolver;

    invoke-static {v5, v1}, Llr/f;->a(Landroid/content/ContentResolver;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_f

    :cond_20
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v7, 0x3a

    invoke-direct {v6, v7}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v6, v1}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/TextUtils$SimpleStringSplitter;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    move-object v1, v5

    :goto_f
    const-string v5, "com.miui.accessibility/com.miui.accessibility.voiceaccess.VoiceAccessAccessibilityService"

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, LL1/y1;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->qt()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0, v4}, Lcom/android/camera/Camera;->It(Z)V

    goto :goto_10

    :cond_23
    invoke-static {}, LP6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->It(Z)V

    :cond_24
    :goto_10
    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResume: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "StreamingController"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LL1/V2;->j:Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, LL1/V2;->n:I

    :cond_25
    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_26

    move v0, v2

    goto :goto_11

    :cond_26
    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_11
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LL1/W0;

    invoke-direct {v4, p0, v0, v2}, LL1/W0;-><init>(Lmiuix/appcompat/app/AppCompatActivity;II)V

    invoke-static {p0, v1, v4}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LY5/p;->m:LY5/p$b;

    invoke-virtual {v0}, LY5/p$b;->a()LY5/p;

    move-result-object v1

    iget-boolean v4, p0, Lcom/android/camera/a;->m0:Z

    const-string v5, "is fromThirdApp : "

    invoke-static {v5, v4}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "DualScreenManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LY5/p;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v1

    const-string v4, "isOpenFromSelfie"

    if-nez v1, :cond_27

    sget-object v1, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v1}, Lg3/a$a;->a()Lg3/a;

    move-result-object v1

    invoke-virtual {v1}, Lg3/a;->a()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, LY5/p$b;->a()LY5/p;

    move-result-object v1

    invoke-virtual {v1, p0}, LY5/p;->j(Landroid/app/Activity;)V

    :cond_27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LY5/p$b;->a()LY5/p;

    invoke-static {}, LHi/e;->a()Ljava/util/Stack;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    if-eqz v5, :cond_2a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;

    invoke-static {v1}, LKe/S;->a(Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_2d
    move-object v4, v3

    :goto_15
    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_2e
    move-object v5, v3

    :goto_16
    invoke-static {v4, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-boolean v4, v1, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->a0:Z

    if-eqz v4, :cond_2c

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "registerProtocol"

    invoke-static {v7, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->is()V

    goto :goto_14

    :cond_2f
    sget-boolean v0, Lcom/android/camera/Camera;->L2:Z

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/android/camera/Camera;->u2:Lct/B;

    if-eqz v0, :cond_30

    iget-object v1, v0, Lct/B;->a:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lct/B;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lct/B;->c:Lct/B$a;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_30
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_17

    :cond_31
    invoke-virtual {p0}, Lcom/android/camera/Camera;->mt()V

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    iget-object v1, p0, Lcom/android/camera/Camera;->F2:LB4/D;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_17
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "onResume end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Bt(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v3, 0x2

    iget-object v4, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    const-string v7, "resumeCamera: E"

    invoke-static {v4, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/camera/Camera;->z2:J

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->o1()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v5}, LVf/b;->p1()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, LVf/b;->n1()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v8

    :goto_1
    iget v7, v4, LB2/e1;->u:I

    if-eq v7, v8, :cond_4

    const/16 v9, 0x9

    if-ne v7, v9, :cond_2

    goto :goto_2

    :cond_2
    if-ne v7, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v7

    iget-object v7, v7, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v7}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v5

    const-class v7, LA2/c;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/c;

    iget-object v5, v5, LA2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    iget-boolean v5, v1, Lcom/android/camera/a;->b0:Z

    if-eqz v5, :cond_6

    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/android/camera/a;->b0:Z

    invoke-static {}, LR2/l;->a()Z

    move-result v3

    xor-int/2addr v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "resumeCamera: isSwitchingModule() : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " &&  getDisplayFoldState() : "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->et()V

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    sget-object v7, LV6/i;->d:LV6/i;

    if-eqz v7, :cond_2e

    iget v7, v7, LV6/i;->a:I

    if-ne v7, v5, :cond_2e

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v5

    invoke-virtual {v5}, Lct/l;->c()Z

    move-result v5

    invoke-virtual {v1}, Lcom/android/camera/a;->vs()Z

    move-result v7

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move v9, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v9, v8

    :goto_4
    invoke-static {}, LR2/c;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {}, LVf/b;->p0()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v10

    invoke-virtual {v10}, LGi/e;->n()Lgj/d;

    move-result-object v10

    iget-object v10, v10, Lgj/d;->b:Lgj/c;

    sget-object v11, Lgj/c;->h:Lgj/c;

    if-ne v10, v11, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v7, "resumeCamera: from qrcode detail 4 fat display"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lr6/i;->enableCameraControls(Z)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v10

    invoke-virtual {v10}, LGi/e;->n()Lgj/d;

    move-result-object v10

    iget-object v10, v10, Lgj/d;->b:Lgj/c;

    sget-object v11, Lgj/c;->b:Lgj/c;

    if-eq v10, v11, :cond_a

    move v10, v8

    goto :goto_5

    :cond_a
    move v10, v6

    :goto_5
    const-string v12, "launch_camera_and_take_photo"

    const-string v13, "camera_mr"

    if-eqz v10, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v10

    invoke-virtual {v10}, LGi/e;->n()Lgj/d;

    move-result-object v10

    iget-object v10, v10, Lgj/d;->b:Lgj/c;

    sget-object v14, Lgj/c;->d:Lgj/c;

    if-ne v10, v14, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v10

    iget-object v14, v10, Lct/l;->a:Landroid/content/Intent;

    if-nez v14, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v14}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const-string v15, "camera_launch_source = "

    invoke-static {v15, v14}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-array v2, v6, [Ljava/lang/Object;

    const-string v11, "CameraIntentManager"

    invoke-static {v11, v15, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "long_press_camera_key"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    iget-object v2, v10, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lct/l;->u(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_e
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    iget-object v2, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "resumeCamera: from gallery, mReleaseByModule = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/android/camera/a;->X0:Z

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/android/camera/a;->X0:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->isShot2GalleryOrEnableParallel()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    invoke-interface {v2, v8}, Lr6/i;->enableCameraControls(Z)V

    iput-boolean v6, v1, Lcom/android/camera/a;->X0:Z

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Ct()V

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/g;

    invoke-direct {v2, v1, v3}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0, v3}, LY1/g;->c(I)V

    :cond_10
    return-void

    :cond_11
    move v2, v6

    move v15, v2

    move v6, v3

    move v3, v15

    goto/16 :goto_15

    :cond_12
    :goto_7
    invoke-virtual {v4}, LB2/e1;->B()I

    move-result v2

    iget v10, v4, LB2/e1;->u:I

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v11

    sget-object v14, LB2/f1$a;->a:LB2/f1;

    if-nez v7, :cond_13

    if-nez v0, :cond_13

    move v15, v8

    goto :goto_8

    :cond_13
    move v15, v6

    :goto_8
    invoke-virtual {v14, v11, v6, v15, v0}, LB2/f1;->g(Lct/l;ZZZ)Lg0/b;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v11

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v14

    iget v15, v14, LB2/e1;->u:I

    invoke-virtual {v14, v15}, LB2/e1;->D(I)I

    move-result v14

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v15

    const-string v3, "pref_retain_camera_mode_key"

    invoke-virtual {v15, v3, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->V()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_9

    :cond_14
    move v3, v6

    goto :goto_a

    :cond_15
    :goto_9
    move v3, v8

    :goto_a
    const/16 v15, 0xa0

    if-ne v11, v15, :cond_17

    const/16 v11, 0xcc

    if-eq v14, v11, :cond_16

    const/16 v11, 0xce

    if-ne v14, v11, :cond_17

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v1, v8}, Lcom/android/camera/Camera;->W0(Z)V

    :cond_17
    iget v3, v4, LB2/e1;->y:I

    if-lez v3, :cond_18

    move v3, v8

    goto :goto_b

    :cond_18
    move v3, v6

    :goto_b
    or-int/2addr v9, v3

    iget v11, v4, LB2/e1;->u:I

    invoke-virtual {v4, v11}, LB2/e1;->D(I)I

    move-result v14

    invoke-virtual {v4}, LB2/e1;->B()I

    move-result v15

    if-eq v2, v15, :cond_19

    move v2, v8

    goto :goto_c

    :cond_19
    move v2, v6

    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v15

    iget-object v15, v15, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v15, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->xs()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v15

    if-eq v15, v14, :cond_1a

    move v15, v8

    goto :goto_d

    :cond_1a
    move v15, v6

    :goto_d
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    new-instance v8, LG4/J;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, LG4/J;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v6

    const/4 v8, 0x1

    invoke-interface {v6, v8}, Lr6/i;->enableCameraControls(Z)V

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    const/4 v15, 0x1

    :cond_1d
    :goto_f
    invoke-virtual {v1}, Lcom/android/camera/Camera;->et()V

    if-ne v10, v11, :cond_1f

    if-eqz v3, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v3, 0x1

    :goto_11
    const-string v6, "resumeCamera: lastType="

    if-eqz v10, :cond_22

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isSelectingCapturedResult()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    iget-object v7, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v8, " curType="

    const-string v12, " captureFinish="

    invoke-static {v10, v11, v6, v8, v12}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v7, v6, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v10, v11, :cond_21

    if-eqz v0, :cond_21

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/android/camera/a;->b0:Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LL1/w0;

    invoke-direct {v2, v1, v14, v8}, LL1/w0;-><init>(Lmiuix/appcompat/app/AppCompatActivity;II)V

    invoke-static {v1, v0, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    return-void

    :cond_21
    if-eqz v0, :cond_24

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LG4/G;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LG4/G;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_13

    :cond_22
    iget-object v8, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v11, " | mReleaseByModule="

    invoke-static {v10, v6, v11}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v10, v1, Lcom/android/camera/a;->X0:Z

    const-string v11, " isSessionReady ="

    invoke-static {v6, v10, v11, v0}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v6, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_24

    if-nez v2, :cond_24

    if-nez v15, :cond_24

    if-nez v3, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v6, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v6}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->isSwitchToOffline()Z

    move-result v6

    if-nez v6, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->E0()Lcw/e;

    move-result-object v0

    invoke-interface {v0}, Lcw/e;->e()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v0}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_13
    const/4 v6, 0x2

    goto :goto_15

    :cond_25
    :goto_14
    invoke-virtual {v1}, Lcom/android/camera/Camera;->Ct()V

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v8, v8}, Lm2/a;->j(IZZZZ)V

    if-nez p1, :cond_26

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB2/x;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LY1/g;->c(I)V

    :cond_26
    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/android/camera/a;->X0:Z

    return-void

    :goto_15
    invoke-virtual {v4}, LB2/e1;->V()Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v15, :cond_27

    if-nez v3, :cond_27

    iget-boolean v0, v1, Lcom/android/camera/Camera;->e2:Z

    if-eqz v0, :cond_28

    :cond_27
    const/4 v8, 0x1

    goto :goto_17

    :cond_28
    move v3, v6

    const/4 v8, 0x1

    :goto_16
    const/4 v7, 0x4

    goto :goto_18

    :goto_17
    iput-boolean v8, v1, Lcom/android/camera/Camera;->e2:Z

    const/4 v3, 0x4

    goto :goto_16

    :goto_18
    if-eq v3, v7, :cond_29

    if-eqz v5, :cond_29

    move/from16 v16, v6

    move v6, v2

    move-object v2, v4

    move/from16 v4, v16

    goto :goto_19

    :cond_29
    if-eq v3, v7, :cond_2b

    iget v0, v4, LB2/e1;->u:I

    invoke-virtual {v4, v0}, LB2/e1;->D(I)I

    move-result v0

    const/16 v5, 0xb3

    if-ne v0, v5, :cond_2b

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v5, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0, v5}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/c;

    invoke-virtual {v0}, Lcom/android/camera/data/observeable/c;->getCurrentState()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v5, :cond_2a

    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "resumeCamera: vv combine, return"

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/4 v0, -0x1

    move v6, v2

    move-object v2, v4

    move v4, v0

    goto :goto_19

    :cond_2b
    move v6, v2

    move-object v2, v4

    move v4, v8

    :goto_19
    if-eqz v9, :cond_2d

    if-nez v15, :cond_2c

    if-nez v6, :cond_2c

    if-eqz p2, :cond_2d

    :cond_2c
    move v5, v8

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    :goto_1a
    new-instance v0, Lcom/android/camera/Camera$b;

    invoke-direct/range {v0 .. v5}, Lcom/android/camera/Camera$b;-><init>(Lcom/android/camera/Camera;LB2/e1;IIZ)V

    iput-object v0, v1, Lcom/android/camera/Camera;->a2:Lcom/android/camera/Camera$b;

    iget-object v2, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    goto :goto_1b

    :cond_2e
    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "resumeCamera: module is obsolete"

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->registerProtocol()V

    :goto_1b
    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "resumeCamera: X"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ct()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LL1/n0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, LL1/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Dt(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/d1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls9/a;->v0(Z)V

    :cond_0
    return-void
.end method

.method public final Ec()Lx6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    return-object p0
.end method

.method public final Es(I)V
    .locals 2

    iput p1, p0, Lcom/android/camera/Camera;->v2:I

    iget-object p1, p0, Lcom/android/camera/Camera;->w2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->xs()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/a;->b0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/Camera;->w2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "notifyOnFirstFrameArrived: handle by self"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->rt()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p1, "notifyOnFirstFrameArrived module is changing or destroyed"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Et(ILandroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "setImportantForAccessibility E mode = "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "setImportantForAccessibility X mode = "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final F5(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    iget-object v0, v0, LL1/f3;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v5

    iget v5, v5, LL1/f3;->e:F

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    new-array v7, v3, [F

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LG3/B0;

    invoke-direct {v9, v7, v3}, LG3/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    if-eqz v8, :cond_0

    aget v5, v7, v4

    move-object v0, v8

    :cond_0
    iget-object v7, v1, Lcom/android/camera/Camera;->f2:LL1/d2;

    iget-object v8, v7, LL1/d2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/Camera;

    const-string v9, "GalleryHelper"

    if-eqz v8, :cond_17

    iget-boolean v10, v8, Lcom/android/camera/a;->d0:Z

    if-eqz v10, :cond_1

    goto/16 :goto_14

    :cond_1
    invoke-virtual {v8}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v10

    iget-object v10, v10, LL1/f3;->a:LL1/b3;

    sget-object v11, LY5/p;->m:LY5/p$b;

    if-eqz v10, :cond_13

    const-string v12, ", intent "

    const-string/jumbo v13, "startGalleryFromThumb, queryIntentActivities matched none, uri "

    const-string v14, "gotoGallery: thumbnail uri="

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    const/16 v2, -0x13

    invoke-static {v15, v2}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v2, v10, LL1/b3;->a:Landroid/net/Uri;

    if-nez v2, :cond_2

    const-string v0, "gotoGallery: thumbnail uri is not ready"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v9, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v10, LL1/b3;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    invoke-virtual {v0, v4}, LL1/f3;->b(Z)V

    goto/16 :goto_1

    :cond_2
    const-string v3, "gotoGallery: checking thumbnail uri: "

    invoke-static {v2, v3}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v11

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v3, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v4, "getLastUri = "

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LL1/f3;->f:Landroid/net/Uri;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v11, "ThumbnailUpdater"

    invoke-static {v11, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LL1/f3;->f:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lhi/e;->b()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_3

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->I()V

    invoke-static {}, LK2/b;->b()LM2/d;

    move-result-object v1

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, LM2/d;->a:LM2/b;

    invoke-virtual {v1, v3}, LM2/b;->e(Ljava/lang/Long;)LL2/a;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2}, Lct/Y;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "gotoGallery: invalid thumbnail uri: "

    invoke-static {v2, v0}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v10, LL1/b3;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    invoke-virtual {v0, v11}, LL1/f3;->b(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lhi/e;->b()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2}, Lct/Y;->f(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    const-string/jumbo v0, "startGalleryFromThumb: validateUriFail "

    invoke-static {v2, v0}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v0, v5}, LL1/d2;->a(Lcom/android/camera/Camera;LL1/b3;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v3, 0x10000

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_7

    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/android/camera/Camera;->ut()V

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v7, v10, v8}, LL1/d2;->c(LL1/b3;Lcom/android/camera/Camera;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    :goto_2
    invoke-static {v8, v2}, LL1/d2;->b(Lcom/android/camera/Camera;Landroid/net/Uri;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v3, v0, LB2/e1;->u:I

    invoke-virtual {v0, v3}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    iget-object v3, v3, LC6/f;->a:LC6/b;

    iget v3, v3, LC6/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x19

    invoke-static {v3, v0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_a

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {v16 .. v16}, LY5/p$b;->a()LY5/p;

    invoke-static {v1}, LY5/p;->h(Landroid/content/Intent;)V

    :goto_4
    sget-object v0, Lgj/c;->f:Lgj/c;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    invoke-virtual {v8}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p2, :cond_b

    invoke-virtual {v8}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Lr6/i;->enableCameraControls(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_10

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startGalleryFromThumb error, uri "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v6}, Landroid/os/Process;->setThreadPriority(II)V

    const-string v0, "launchMediaViewerWithActionView, uri "

    invoke-static {v2, v0}, LKa/i;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-boolean v0, v10, LL1/b3;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v3, "com.miui.mediaviewer"

    if-eqz v0, :cond_e

    :try_start_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v4, 0x1

    :try_start_5
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x1

    goto :goto_8

    :catch_2
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    :try_start_6
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.miui.mediaviewer.LITE_VIDEO_PLAY"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_9
    move-object v1, v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_f

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.miui.mediaviewer.VIDEO_PLAY"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    const-string/jumbo v0, "video/*"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "request_from"

    const-string v3, "com.android.camera"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "title"

    iget-object v3, v10, LL1/b3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "subtitle"

    iget-object v3, v10, LL1/b3;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :cond_e
    sget-boolean v0, LVf/c;->m:Z

    if-nez v0, :cond_f

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->I()V

    invoke-virtual {v0}, LVf/b;->H()V

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v5, 0x1

    :try_start_7
    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v4, 0x1

    goto :goto_c

    :catch_4
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    :try_start_8
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    const-string v0, "image/*"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_d
    const-string v0, "StartActivityWhenLocked"

    invoke-static {}, LZa/l;->d()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p2, :cond_11

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_e

    :cond_11
    invoke-virtual/range {v16 .. v16}, LY5/p$b;->a()LY5/p;

    invoke-static {v1}, LY5/p;->h(Landroid/content/Intent;)V

    :goto_e
    sget-object v0, Lgj/c;->f:Lgj/c;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_5

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launchMediaViewerWithActionView failed, uri = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f141487

    invoke-static {v0, v1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    const/4 v0, 0x0

    :goto_10
    invoke-static {v15, v6}, Landroid/os/Process;->setThreadPriority(II)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->t2()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v10, LL1/b3;->a:Landroid/net/Uri;

    if-nez v1, :cond_12

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "onNotifyBGServiceToGallery:thumbnail uri is null"

    invoke-static {v9, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_12
    const/4 v11, 0x0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LL1/c2;

    invoke-direct {v3, v1, v11}, LL1/c2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto/16 :goto_15

    :cond_13
    move-object/from16 v16, v11

    if-nez p1, :cond_16

    sget-object v0, Lgj/c;->f:Lgj/c;

    invoke-virtual {v8, v0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    const-string v1, "gotoGallery: no gallery"

    const-string v2, "com.miui.gallery"

    if-eqz v0, :cond_14

    if-nez p2, :cond_14

    sget-boolean v0, LZa/c;->e:Z

    if-nez v0, :cond_16

    :try_start_9
    const-string v0, "gotoGallery: com.miui.gallery.action.VIEW_EMPTY_PHOTO"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v11, 0x0

    :try_start_a
    new-array v3, v11, [Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v9, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.miui.gallery.action.VIEW_EMPTY_PHOTO"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from_MiuiCamera"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "skip_interception"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :goto_11
    const/4 v0, 0x1

    goto :goto_15

    :catch_6
    const/4 v11, 0x0

    :catch_7
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_14
    sget-boolean v0, LZa/c;->e:Z

    if-nez v0, :cond_16

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->I()V

    invoke-static {v8}, LL1/d2;->d(Lcom/android/camera/Camera;)V

    :try_start_c
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p2, :cond_15

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_11

    :catch_8
    const/4 v11, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual/range {v16 .. v16}, LY5/p$b;->a()LY5/p;

    invoke-static {v0}, LY5/p;->h(Landroid/content/Intent;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_11

    :goto_12
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_13
    const/4 v0, 0x0

    goto :goto_15

    :cond_17
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGallery: camera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    :goto_15
    if-eqz v0, :cond_1d

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/android/camera/a;->n0:Z

    if-eqz v0, :cond_19

    if-nez p1, :cond_19

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/J;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LG4/J;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/a;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ls9/a;->Z()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "closeCameraWhenGalleryLock: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LL1/m1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x14

    int-to-long v3, v3

    invoke-static {v0, v2, v3, v4}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    :cond_19
    if-eqz p2, :cond_1c

    iget-object v0, v1, Lcom/android/camera/Camera;->o2:LA8/u1;

    iget-object v2, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "SecondScreenAlbumDialog is already showing"

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Activity is finishing"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1b
    new-instance v0, LA8/u1;

    const v3, 0x103000a

    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, v1, Lcom/android/camera/Camera;->o2:LA8/u1;

    new-instance v3, LHm/r;

    invoke-direct {v3, v1}, LHm/r;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LA8/u1;->b:LHm/r;

    invoke-virtual {v0}, LA8/u1;->show()V

    const-string v0, "SecondScreenAlbumDialog shown"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    :goto_16
    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v2, LG5/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LG5/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_1d
    return-void
.end method

.method public final Fs(Lm2/a$a;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->e1:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v1

    invoke-virtual {v1}, LY1/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lm2/a;->f:Lm2/a;

    sget-object v2, Lm2/b;->a:Ljava/util/HashMap;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LE7/q;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/q;

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LY6/o1;->lk()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    iget v4, p1, Lm2/a$a;->a:I

    invoke-static {}, Ls9/e;->l0()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const/16 v6, 0xa2

    if-ne v4, v6, :cond_2

    const v5, 0x3f48c8c9

    :cond_2
    const-string v4, "getHaloBrightness: "

    invoke-static {v4, v5}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "FlashHalo"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Lm2/a$a;->d:Z

    const-class v6, LC2/f1;

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget v4, p1, Lm2/a$a;->a:I

    const/16 v8, 0xe6

    if-ne v4, v8, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    const-string v8, "main_screen_slide_fragment"

    invoke-virtual {v4, v8, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    move v9, v0

    move v4, v3

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v8, Ly2/x;

    invoke-virtual {v4, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/x;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    iget v8, p1, Lm2/a$a;->a:I

    invoke-virtual {v4, v8}, Ly2/x;->H(I)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->B()I

    move-result v8

    iget v9, p1, Lm2/a$a;->a:I

    invoke-static {v9, v8}, Ly2/x;->K(II)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v8, p1, Lm2/a$a;->a:I

    invoke-virtual {v4, v8}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "104"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v10}, LVf/b;->X0()V

    :cond_7
    sget-object v10, Lm2/d;->c:Lm2/d;

    iget v10, v10, Lm2/d;->a:I

    const-string v11, "105"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-boolean v4, v4, Ly2/x;->j:Z

    if-eqz v4, :cond_8

    if-ne v10, v0, :cond_8

    iget-boolean v4, p1, Lm2/a$a;->b:Z

    if-nez v4, :cond_8

    move v4, v0

    move v9, v4

    goto :goto_2

    :cond_8
    move v4, v9

    :goto_2
    iget-boolean v11, p1, Lm2/a$a;->c:Z

    if-eqz v11, :cond_9

    move v4, v0

    move v9, v4

    :cond_9
    invoke-static {}, LR2/c;->N()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {}, LR2/c;->S()Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move v4, v3

    :cond_b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    invoke-virtual {v11, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/f1;

    invoke-virtual {v11}, LC2/f1;->b()I

    move-result v11

    invoke-static {}, LR2/f;->y()Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    move v4, v3

    :cond_c
    iget v11, p1, Lm2/a$a;->a:I

    invoke-static {v11}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v11

    if-eqz v11, :cond_d

    move v4, v3

    :cond_d
    invoke-static {}, LR2/c;->a0()Z

    move-result v11

    if-eqz v11, :cond_e

    move v4, v0

    :cond_e
    if-eqz v2, :cond_10

    if-ne v9, v0, :cond_f

    iget v4, p1, Lm2/a$a;->a:I

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LR2/c;->N()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LR2/c;->R()Z

    move-result v4

    if-nez v4, :cond_f

    move v4, v0

    goto :goto_3

    :cond_f
    move v4, v3

    :cond_10
    :goto_3
    const-string v11, "flashValue:"

    const-string v12, " currentThemeMode:"

    const-string v13, " fromConfig:"

    invoke-static {v11, v8, v12, v10, v13}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-boolean v10, p1, Lm2/a$a;->b:Z

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " forceOn:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p1, Lm2/a$a;->c:Z

    const-string v11, " showHalo = "

    invoke-static {v8, v10, v11, v4}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    :goto_4
    move v4, v3

    move v9, v4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lm2/a;->c:F

    iput v9, v1, Lm2/a;->e:I

    sget-object v10, Lm2/d;->c:Lm2/d;

    iget v11, v10, Lm2/d;->a:I

    if-nez v2, :cond_12

    if-eq v9, v11, :cond_12

    move v11, v0

    goto :goto_6

    :cond_12
    move v11, v3

    :goto_6
    if-eqz v11, :cond_14

    invoke-virtual {v10, v9}, Lm2/d;->a(I)V

    iget v9, v1, Lm2/a;->e:I

    if-ne v9, v0, :cond_13

    move v9, v0

    goto :goto_7

    :cond_13
    move v9, v3

    :goto_7
    iput-boolean v9, v1, Lm2/a;->b:Z

    iput-boolean v4, v1, Lm2/a;->a:Z

    :cond_14
    const-string v9, "reConfigScreenHalo:  "

    const-string v12, " > current halo state: "

    invoke-static {v9, v12, v4}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-boolean v12, v1, Lm2/a;->a:Z

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " themeMode:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lm2/d;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v7, v1, Lm2/a;->a:Z

    if-eq v7, v4, :cond_15

    iput-boolean v4, v1, Lm2/a;->a:Z

    invoke-static {}, LY6/c0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF4/t;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, LF4/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_15
    iput v5, v1, Lm2/a;->c:F

    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    move v4, v0

    goto :goto_8

    :cond_16
    move v4, v3

    :goto_8
    if-nez v2, :cond_17

    iget-boolean v2, v1, Lm2/a;->b:Z

    if-eqz v2, :cond_17

    iget v1, v1, Lm2/a;->e:I

    if-ne v1, v0, :cond_17

    if-eqz v4, :cond_17

    move v1, v0

    goto :goto_9

    :cond_17
    move v1, v3

    :goto_9
    if-nez v11, :cond_19

    if-eqz v1, :cond_18

    goto :goto_a

    :cond_18
    move v11, v3

    goto :goto_b

    :cond_19
    :goto_a
    move v11, v0

    :goto_b
    if-eqz v11, :cond_1c

    iget-boolean p1, p1, Lm2/a$a;->e:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    iget-object v1, v1, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lct/l;->i(Landroid/content/Intent;)I

    move-result v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v4, v2, LB2/e1;->u:I

    invoke-virtual {v2, v4}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    invoke-static {v2}, LC2/g1;->b(I)LC2/g1;

    move-result-object v5

    invoke-static {v2, v1}, LCf/c;->l(II)I

    move-result v1

    iput v1, v5, LC2/g1;->e:I

    invoke-static {v2}, LCf/c;->o(I)Z

    move-result v1

    iput-boolean v1, v5, LC2/g1;->d:Z

    invoke-static {v2}, LCf/c;->p(I)V

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    invoke-virtual {v1, v5}, LC2/f1;->c(LC2/g1;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    iget-object v1, v1, LY1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_1b

    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/fragment/d;

    invoke-interface {v4}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v4, v2, p1}, Lcom/android/camera/fragment/d;->notifyThemeChanged(II)V

    :goto_d
    add-int/2addr v3, v0

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->Vs(I)V

    :cond_1c
    return-void
.end method

.method public final Ft(Lcom/android/camera/module/loader/base/StartControl;Z)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v3, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v3}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v4}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v5}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v6}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v7

    iget-object v7, v7, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v7}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "setupCamera, startControl module 0x%x, need anim %d, need blur %b, reset type %d, fk %b."

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LP6/d;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->P0:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    if-nez v1, :cond_5

    invoke-static {}, LR2/f;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v4

    if-ne v2, v4, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2}, Lr6/f;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: skipped since module has been created"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo v4, "setupCamera: E"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    iget-object v4, v2, LN6/p;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v0, v2, LN6/p;->c:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v2

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v5, LL1/e1;

    invoke-direct {v5, p0, v2}, LL1/e1;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-static {p0, v4, v5}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->gt()V

    new-instance v2, LB6/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    invoke-virtual {v5}, LGi/e;->n()Lgj/d;

    move-result-object v5

    iget-object v5, v5, Lgj/d;->b:Lgj/c;

    sget-object v6, Lgj/c;->f:Lgj/c;

    if-ne v5, v6, :cond_4

    move v5, v0

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    invoke-direct {v2, p1, v4, v5, p2}, LB6/b;-><init>(Lcom/android/camera/module/loader/base/StartControl;Landroid/content/Intent;ZZ)V

    new-instance p2, LB6/d;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-direct {p2, v4}, LB6/a;-><init>(I)V

    new-instance v4, LB6/c;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-direct {v4, v6, v5}, LB6/c;-><init>(Landroid/content/Intent;I)V

    new-instance v5, LB6/e;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v6

    invoke-direct {v5, v6}, LB6/a;-><init>(I)V

    new-instance v6, LB6/g;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->needNotifyUI()Z

    move-result v8

    invoke-virtual {p1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result p1

    invoke-direct {v6, v7, v8, p1}, LB6/g;-><init>(IZI)V

    iget-object p1, p0, Lcom/android/camera/Camera;->S1:Ln6/a;

    invoke-static {p1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v7}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    new-instance v8, LB6/k;

    const/16 v9, 0xe0

    invoke-direct {v8, v9, v1}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V

    invoke-static {v8}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object v8

    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v8, v9}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v8

    new-instance v10, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v10, v8, v2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->T1:LC6/l;

    iput-object v1, v2, LC6/l;->d:Lcom/android/camera/module/f0;

    invoke-static {v2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    invoke-virtual {v1, v9}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo v8, "setupCamera: CameraSetupDisposable: E"

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LF5/e;

    invoke-direct {v2, p0}, LF5/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v2}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object v1

    invoke-virtual {v1, v9}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v2, v1, p2}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, v2, v4}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    invoke-virtual {p2, v7}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p2

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p2, v5}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p2, LI4/e;

    invoke-direct {p2, p0}, LI4/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Lio/reactivex/w;->f(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/internal/operators/single/p;

    move-result-object p1

    new-instance p2, Lio/reactivex/internal/operators/single/k;

    invoke-direct {p2, p1, v6}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    new-instance p1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance p2, LI4/f;

    invoke-direct {p2, p0, v0}, LI4/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LHe/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LHe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo p1, "setupCamera: X"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setupCamera: skipped, isCameraLaunchPermissions: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LP6/d;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsNewCTAShowing: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/camera/a;->P0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityPaused: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->b0:Z

    return-void
.end method

.method public final G3()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/a;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "pauseIfNotRecording: skip removeCallbacksAndMessages, camera error pending"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/camera/a;->N0:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LL1/N1$a;->a:LL1/N1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onPause mUseDefaultValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, LL1/N1;->b:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CameraBrightness"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LL1/N1;->c:Z

    iput-boolean v2, v3, LL1/N1;->h:Z

    iget-boolean v5, v3, LL1/N1;->b:Z

    if-nez v5, :cond_2

    iput-boolean v4, v3, LL1/N1;->b:Z

    invoke-virtual {v3}, LL1/N1;->a()V

    :cond_2
    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lp6/b;->f(Z)V

    iget-boolean v3, p0, Lcom/android/camera/a;->q0:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    iput-object v1, v0, LL1/f3;->a:LL1/b3;

    iput-boolean v2, p0, Lcom/android/camera/a;->q0:Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    invoke-virtual {v0}, LL1/f3;->c()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    iget-object v0, p0, LL1/f3;->b:LL1/f3$a;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cancelTask: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LL1/f3;->b:LL1/f3$a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThumbnailUpdater"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, LL1/f3;->b:LL1/f3$a;

    :cond_4
    :goto_1
    return-void
.end method

.method public final Gj()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ls7/l;->A()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_2

    invoke-static {}, LZa/g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many HEIC tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/android/camera/Camera;->l2:Z

    if-eqz v0, :cond_3

    sget-object v0, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many raw pixel tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isLiveShotStartedInHighSpecRecord()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: ImageSaver has too many video live photo tasks"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-static {v0}, LE7/N;->Q(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ls7/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v2, :cond_5

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "isParallelQueueFull: low memory limit capture with effect"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    return v1
.end method

.method public Gs()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    iget-object v1, p0, Lcom/android/camera/Camera;->F2:LB4/D;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v3}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_1
    const-string v4, "camera.feature.cppCoverage"

    invoke-static {v4, v3}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/xiaomi/engine/MiCameraAlgo;->dumpGcov()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "onPause start mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/camera/a;->d0:Z

    sget-object v4, Lm2/d;->c:Lm2/d;

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lm2/d;->b:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "onPause end mwm"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->tt()V

    invoke-virtual {p0, v3}, Lcom/android/camera/Camera;->Dt(Z)V

    :goto_0
    iget-object v4, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActivityPause: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "StreamingController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, Lcom/android/camera/a;->Ts(J)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_5

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v0, LN6/a;->X:LN6/a;

    sget-object v1, LN6/a;->V:LN6/a;

    sget-object v4, LN6/a;->W:LN6/a;

    sget-object v5, LN6/a;->Q:LN6/a;

    sget-object v6, LN6/a;->N:LN6/a;

    filled-new-array {v0, v1, v4, v5, v6}, [LN6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LN6/p;->e([LN6/a;)V

    :cond_5
    invoke-virtual {v2}, LVf/b;->t2()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ls7/S;->b()Ls7/S;

    move-result-object p0

    iput-boolean v3, p0, Ls7/S;->a:Z

    :cond_6
    iget-object p0, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LB5/k$b;->a:LB5/k;

    invoke-virtual {p0}, LB5/k;->e()V

    return-void
.end method

.method public final Gt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget v4, v3, LB2/e1;->u:I

    invoke-virtual {v3, v4}, LB2/e1;->D(I)I

    move-result v3

    const/16 v4, 0xa2

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LB2/Q0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LB2/Q0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "shouldReleaseLater by mSwitchingCameraInRecording = "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo v1, "shouldReleaseLater = "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final Hs()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "recoverFromCameraError: E"

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/android/camera/a;->Hs()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v1

    sget v4, LL4/i;->Q:I

    const-string v4, "CameraExitHint"

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "hideErrorScreen, fragment: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    instance-of v4, v5, LL4/i;

    if-eqz v4, :cond_0

    check-cast v5, LL4/i;

    const/4 v4, -0x1

    iput v4, v5, LL4/i;->s:I

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->n(Z)I

    :cond_0
    iput-boolean v0, p0, Lcom/android/camera/a;->R0:Z

    const-string p0, "recoverFromCameraError: X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ht(I)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_exception"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    const-string v1, "attr_feature_name"

    const-string v2, "camera_hardware_error"

    invoke-virtual {v0, v2, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_error_msg"

    invoke-virtual {v0, v1, v2}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    sget-object v0, LIj/b;->b:Ljava/lang/Boolean;

    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pref_dfs_camera_error_last_report_time"

    invoke-virtual {v0, v3, v4}, Ltj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "pref_dfs_camera_error_daily_report_count"

    invoke-virtual {v0, v7, v8}, Ltj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v1, v9, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v1, v9, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    sget-boolean v1, LIj/b;->f:Z

    if-eqz v1, :cond_2

    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ltj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, LIj/b;->f:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ltj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Ltj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LM1/b;->d:Ljava/lang/String;

    sget-object v1, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    iget v2, v2, LC6/b;->a:I

    invoke-virtual {v0, v2}, LC6/f;->O(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v4

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v6}, LM1/b;->a(IIIJ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    iget-object v2, v2, LC6/f;->a:LC6/b;

    iget v2, v2, LC6/b;->a:I

    invoke-virtual {v1, v2}, LC6/f;->O(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RoleId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63d14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LQ2/f;->d(IJLjava/util/HashMap;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final It(Z)V
    .locals 14

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    const-string v2, "android.providerui.cts"

    invoke-virtual {v1}, Lct/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "showGuide: isCtsCall = "

    invoke-static {v2, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/android/camera/a;->m0:Z

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v1, v1, Lcom/android/camera/c;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/Camera;->qt()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LR2/c;->a0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, LY5/p;->m:LY5/p$b;

    invoke-virtual {p1}, LY5/p$b;->a()LY5/p;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_second_screen_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, LY5/p$b;->a()LY5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    const-string p1, "fragmentManager"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "181"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LY5/w;

    if-eqz v1, :cond_3

    check-cast v0, LY5/w;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p0, LY5/w;

    invoke-direct {p0}, LY5/w;-><init>()V

    const v1, 0x1020002

    invoke-virtual {v0, v1, p0, p1, v2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_5
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object v1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/android/camera/Camera$g;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$g;-><init>(Lcom/android/camera/Camera;)V

    sget v4, LY5/z;->a:I

    if-ne v4, v0, :cond_6

    invoke-static {}, LY5/z;->i()V

    :cond_6
    invoke-static {}, LY5/z;->b()I

    move-result v4

    const-string v5, "init: state = "

    invoke-static {v4, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "GuideManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v0, :cond_c

    invoke-static {}, LY5/z;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, LVf/b;->u2()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, -0x1

    if-ne v4, p1, :cond_8

    invoke-static {}, LY5/z;->k()V

    move v4, v3

    :cond_8
    if-ge v4, v2, :cond_9

    invoke-virtual {p0, v2}, Lcom/android/camera/Camera;->W0(Z)V

    iput-boolean v2, p0, Lcom/android/camera/a;->Q0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    invoke-virtual {p1}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LF4/o;

    invoke-direct {v2, v0}, LF4/o;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/F;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LE7/F;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_9
    invoke-static {v4, v1}, LY5/z;->c(ILcom/android/camera/Camera$g;)V

    return-void

    :cond_a
    invoke-static {}, LY5/z;->i()V

    return-void

    :cond_b
    :goto_1
    new-instance v9, Lcom/android/camera/Camera$e;

    invoke-direct {v9, p0}, Lcom/android/camera/Camera$e;-><init>(Lcom/android/camera/Camera;)V

    new-instance v13, Lcom/android/camera/Camera$f;

    invoke-direct {v13, p0}, Lcom/android/camera/Camera$f;-><init>(Lcom/android/camera/Camera;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    const p1, 0x7f140625

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f140624

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f140622

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const p1, 0x7f140620

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final Js()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "onRestart restartActivity mCameraReleaseDisposable dispose"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iget-object v0, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/android/camera/Camera$l;->b:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-boolean v2, v0, LN6/p;->m:Z

    if-eqz v2, :cond_1

    sget-object v2, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v3, LG3/S0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LG3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_1
    const-string v0, "PerformanceManager"

    const-string v2, "not allow traceStart"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "onRestart start"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->wt(Z)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->P()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/a;->vs()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    invoke-static {}, LC6/k;->c()LC6/k;

    move-result-object v3

    iget v3, v3, LC6/k;->b:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    iget-object v4, v4, LC6/f;->a:LC6/b;

    iget v4, v4, LC6/b;->a:I

    invoke-static {}, LC6/k;->c()LC6/k;

    move-result-object v5

    iget v5, v5, LC6/k;->b:I

    invoke-static {v0, v3, v4, v5}, LI2/c;->n(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/Camera;->ft(ZZ)V

    iget-object v0, p0, Lcom/android/camera/Camera;->g2:Lct/V;

    iget-object v2, p0, Lcom/android/camera/Camera;->h2:LL1/M0;

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v2, v3, v4, v5}, Lct/V;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    :cond_3
    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    iget-object v2, p0, Lcom/android/camera/Camera;->f2:LL1/d2;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LL1/N0;

    invoke-direct {v3, v2, v1}, LL1/N0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "onRestart end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Jt()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportNewbieGuideDialogs"
        type = 0x0
    .end annotation

    new-instance v0, LA8/L1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LZ5/K;->a:Ljava/util/List;

    const-string v1, "camera.debug.skip_guide_dialog_state"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LA8/L1;->run()V

    return-void

    :cond_1
    invoke-static {}, LZ5/K;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    sput-boolean v2, LZ5/K;->d:Z

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LZ5/K;->c(Lcom/android/camera/Camera;LA8/L1;LA8/t2;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, LA8/L1;->run()V

    return-void
.end method

.method public final Ks()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "onResume start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-virtual {v1, v2}, LN6/p;->r(Ljava/lang/String;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->P()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const v3, 0x4008000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    invoke-virtual {v1}, LVf/b;->I()V

    invoke-virtual {v1}, LVf/b;->H()V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->ft(ZZ)V

    :cond_1
    return-void
.end method

.method public final Kt()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LHi/e;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    sget-object v2, LHi/e;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LL1/a1;

    invoke-direct {v2, v0}, LL1/a1;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LL1/b1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LL1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    const-string v2, "IsMultiCamera: "

    invoke-static {v2, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-string v0, "multi_camera"

    invoke-virtual {p0, v0, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    return-void
.end method

.method public Ls()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {}, LR2/l;->c()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-boolean v1, LZa/c;->i:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/a;->Z:LL1/Q2;

    new-instance v4, LL1/x0;

    invoke-direct {v4, v3, p0}, LL1/x0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v1}, LL1/Q2;->d()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v1, v1, LL1/Q2;->a:Ljava/lang/String;

    const-string/jumbo v5, "setPhoneAttitudeEnabled fail cause not init"

    invoke-static {v1, v5, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v4, v1, LL1/Q2;->W:LL1/x0;

    iget-boolean v4, v1, LL1/Q2;->O:Z

    if-eq v4, v3, :cond_1

    iput-boolean v3, v1, LL1/Q2;->O:Z

    const/16 v4, 0x4000

    invoke-virtual {v1, v4, v3}, LL1/Q2;->v(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lr6/j;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_3
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v4, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "persist.camera.feature.jacoco"

    invoke-static {v4, v2}, Lbt/g;->e(Ljava/lang/String;I)I

    iget-object v4, p0, Lcom/android/camera/Camera;->g2:Lct/V;

    iget-object v5, p0, Lcom/android/camera/Camera;->h2:LL1/M0;

    invoke-virtual {v4, v5}, Lct/V;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->At()V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v4

    iget-object v5, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-virtual {v4, v5}, LN6/p;->g(Ljava/lang/String;)J

    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "onResume end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LC5/a0;

    invoke-direct {v4, p0, v0}, LC5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v4}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LVf/b;->t2()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ls7/S;->b()Ls7/S;

    move-result-object p0

    iput-boolean v3, p0, Ls7/S;->a:Z

    :cond_4
    iget-object p0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Lt()V
    .locals 6

    iget v0, p0, Lcom/android/camera/a;->i0:I

    const/4 v1, -0x1

    const-string v2, "OrientationEvent"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string v0, "[OrientationTrace] mPreviewOrientation Unknown"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/a;->g0:I

    iput v0, p0, Lcom/android/camera/a;->g0:I

    if-ne v1, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v5, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v5, :cond_2

    iput v0, v5, LM8/h;->c:I

    :cond_2
    const-string v0, "[OrientationTrace] updatePreviewOrientation: "

    const-string v5, " -> "

    invoke-static {v1, v0, v5}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->l0:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/android/camera/a;->l0:I

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    iget v0, p0, Lcom/android/camera/a;->k0:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    iget v2, p0, Lcom/android/camera/a;->l0:I

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->k0:I

    invoke-static {}, LR2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/camera/a;->k0:I

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void

    :cond_4
    iget v1, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v2, :cond_6

    iget v5, p0, Lcom/android/camera/a;->k0:I

    if-ne v0, v5, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lcom/android/camera/module/f0;->resetOrientation()V

    :cond_5
    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/camera/a;->g0:I

    iget v4, p0, Lcom/android/camera/a;->k0:I

    invoke-interface {v2, v0, v4, v1}, Lcom/android/camera/module/f0;->onOrientationChanged(III)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/android/camera/a;->l0:I

    iput v1, v0, LL1/V2;->n:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    if-ltz v1, :cond_8

    rem-int/lit8 v2, v1, 0x5a

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iput v1, v0, LL1/V2;->o:I

    :cond_8
    :goto_2
    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LR2/c;->O()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LR2/c;->S()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()V

    :cond_a
    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/t0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/U0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/x0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LL1/x0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    return-void
.end method

.method public Mr()Ljava/lang/String;
    .locals 0

    const-string p0, "Camera"

    return-object p0
.end method

.method public final Mt(J)V
    .locals 3

    const-string v0, "[OrientationTrace] updatePreviewOrientation:delay "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    iget-object p0, p0, Lcom/android/camera/Camera;->E2:Lcom/android/camera/Camera$c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final N7()Ls7/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    return-object p0
.end method

.method public final Nt(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "initAndAddPureSurfaceView"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->A0:LA8/k;

    if-nez p1, :cond_0

    new-instance p1, LA8/k;

    invoke-direct {p1, p0}, Lvy/h;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, LA8/k;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->A0:LA8/k;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->i()Ly9/s;

    move-result-object v3

    invoke-interface {v3, p0}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v3

    invoke-interface {v0}, Lx9/b;->i()Ly9/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx9/b;->i()Ly9/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lvy/h;->setRadius(F)V

    iget-object v0, p1, Lvy/h;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/android/camera/Camera$q;

    invoke-direct {v0, p0}, Lcom/android/camera/Camera$q;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v0, LL1/l1;

    invoke-direct {v0, p0, v2}, LL1/l1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->lt(LA8/k;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v4, "initAndAddGpuSurfaceView"

    invoke-static {p1, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    if-nez p1, :cond_4

    new-instance p1, LA8/k;

    invoke-direct {p1, p0}, Lvy/h;-><init>(Lcom/android/camera/Camera;)V

    iput v3, p1, LA8/k;->e:I

    iput-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    const v3, 0x7f0b08ec

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->i()Ly9/s;

    move-result-object v4

    invoke-interface {v4, p0}, Ly9/s;->a(Landroid/content/Context;)F

    move-result v4

    invoke-interface {v3}, Lx9/b;->i()Ly9/s;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lx9/b;->i()Ly9/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lvy/h;->setRadius(F)V

    iget-object v3, p1, Lvy/h;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v1, Lcom/android/camera/Camera$m;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$m;-><init>(Lcom/android/camera/Camera;)V

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {}, LR2/l;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LR2/f;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LR2/f;->j:I

    sget v1, LR2/f;->k:I

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, LR2/f;->u()Z

    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B()F

    move-result p1

    invoke-static {p1, v0}, LL1/N1;->d(FZ)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LG3/R0;

    invoke-direct {v1, p0, v0}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v1}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->lt(LA8/k;)V

    return-void
.end method

.method public final O2(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Ld2/e;->O2(I)V

    const/4 p0, -0x1

    invoke-static {p0}, LL1/N1;->e(I)V

    const/4 p0, 0x0

    invoke-static {p0}, LL1/N1;->f(Z)V

    return-void
.end method

.method public final Of()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->C2:LP8/d;

    invoke-virtual {p0}, LP8/d;->a()V

    return-void
.end method

.method public final Ol()LL1/Q2;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/a;->Z:LL1/Q2;

    return-object p0
.end method

.method public final Ot()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/c;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    iget-object v1, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Ys()V

    :cond_1
    return-void
.end method

.method public final P0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LZa/c;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v0, v0, Lcom/android/camera/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput p1, p0, Lcom/android/camera/Camera;->d2:I

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->Zs(I)V

    return-void
.end method

.method public final Pd(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/a;->Pd(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/android/camera/Camera;->T1:LC6/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mSingleEmitter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LC6/l;->b:Lio/reactivex/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Camera2OpenOnSubScribe"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LC6/l;->b:Lio/reactivex/x;

    if-eqz v0, :cond_4

    check-cast v0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {v0}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, LC6/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB6/j;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "isPreviewSurfacePrepared SurfaceStateListener is null"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LB6/j;->ub()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    const-string p1, "onGlSurfaceCreated preview surface not prepared"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGlSurfaceCreated: mCamera2Result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LC6/l;->c:LC6/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LC6/l;->c:LC6/m;

    if-eqz v0, :cond_5

    iget-object p1, p1, LC6/l;->b:Lio/reactivex/x;

    if-eqz p1, :cond_5

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/a$a;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "onGlSurfaceCreated: mSingleEmitter already disposed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget p1, Lcom/android/camera/module/h0;->a:I

    const/16 v0, 0xa3

    if-eq p1, v0, :cond_6

    const/16 v0, 0xab

    if-eq p1, v0, :cond_6

    const/16 v0, 0xad

    if-eq p1, v0, :cond_6

    const/16 v0, 0xaf

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_6

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe5

    if-eq p1, v0, :cond_6

    invoke-static {}, LR2/f;->E()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/f0;->updatePreviewSurface()V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo p1, "updateSurfaceState: module has not been initialized"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final Ps()V
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xb2

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    const/4 p0, 0x0

    sput p0, LQh/f;->a:F

    sput p0, LQh/f;->b:F

    :cond_2
    :goto_0
    return-void
.end method

.method public final Pt()V
    .locals 5

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/camera/a;->U0:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo v4, "wakeUpAndUnlock: setShowWhenLocked true"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    if-nez v1, :cond_1

    const p0, 0x1000000a

    const-string v1, "bright"

    invoke-virtual {v0, p0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public Qs()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStart start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    invoke-super {p0}, Lcom/android/camera/a;->Qs()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v2

    invoke-virtual {v2}, LY1/g;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v2

    iget-object v3, v2, LY1/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, v2, LY1/g;->j:I

    iget-object v2, v2, LY1/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "StreamingController"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LL1/V2;->j:Lcom/android/camera/a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lct/l;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "device_id"

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, LL1/V2;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityStart: remote device id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LL1/V2;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL1/V2;->Q(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onStart end, ds= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " original default density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object v4

    const/16 v5, 0xa0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget v4, v4, Lmiuix/autodensity/h;->f:I

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic density = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\noriginal smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dynamic smallest width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0, v6}, Ldz/p;->b(Landroid/content/Context;Landroid/graphics/Point;)V

    iget p0, v6, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr p0, v7

    float-to-int p0, p0

    iput p0, v6, Landroid/graphics/Point;->x:I

    iget v8, v6, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    div-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-int v4, v8

    iput v4, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nconfiguration = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/autodensity/e;->a()Lmiuix/autodensity/h;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget v5, p0, Lmiuix/autodensity/h;->f:I

    :goto_2
    int-to-float p0, v5

    invoke-static {}, Lmiuix/autodensity/e;->c()Lmiuix/autodensity/e;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/autodensity/e;->b()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sput p0, LR2/f;->p:F

    return-void
.end method

.method public final Sc(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/a;->Sc(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0}, LY1/g;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LY1/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/k;

    invoke-interface {v1}, Lh6/k;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lh6/k;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Ss()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->tt()V

    :cond_0
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LR2/l;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LY5/p;->m:LY5/p$b;

    invoke-virtual {v5}, LY5/p$b;->a()LY5/p;

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-interface {v4}, LY6/T0;->cancel()V

    :cond_2
    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "onStop start"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v4

    invoke-super {p0}, Lcom/android/camera/a;->Ss()V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v6

    sget-object v7, LN6/a;->t0:LN6/a;

    invoke-virtual {v6, v7}, LN6/p;->s(LN6/a;)V

    iget-boolean v8, v6, LN6/p;->m:Z

    if-eqz v8, :cond_3

    sget-object v8, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v9, LG3/R0;

    invoke-direct {v9, v6, v2}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_3
    const-string v8, "PerformanceManager"

    const-string v9, "not allow traceStop"

    invoke-static {v8, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->W0(Z)V

    new-array v8, v0, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v10, "removeNewBie = null"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/fragment/app/a;

    invoke-direct {v9, v8}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/a;->n(Z)I

    iput-boolean v0, p0, Lcom/android/camera/a;->U0:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->e0:Z

    iput-boolean v0, p0, Lcom/android/camera/a;->c0:Z

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Dt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->g6()Lyj/e;

    move-result-object v8

    invoke-virtual {v8}, Lyj/e;->f()V

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v9, LA8/c0;

    const/4 v10, 0x5

    invoke-direct {v9, p0, v10}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8, v9}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8}, LB2/e1;->Y()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    invoke-virtual {v8, v0}, LB2/e1;->d0(Z)V

    invoke-static {}, LR2/l;->c()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "isOpenFromSelfie"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    iput-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    sget-object v8, LL1/N1$a;->a:LL1/N1;

    iput-boolean v1, v8, LL1/N1;->d:Z

    iget-boolean v8, p0, Lcom/android/camera/Camera;->y2:Z

    if-nez v8, :cond_5

    sget-object v8, LV6/i$a;->a:LV6/i;

    const-class v9, LY6/d1;

    invoke-virtual {v8, v9}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE7/L;

    invoke-direct {v9, v2}, LE7/L;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v8

    invoke-virtual {v8}, LY1/g;->b()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v8

    iget-object v10, v8, LY1/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v8, LY1/g;->k:Ll2/i;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ll2/i;->a()V

    :cond_6
    iget-object v10, v8, LY1/g;->g:Landroid/animation/ValueAnimator;

    new-array v11, v1, [Landroid/animation/Animator;

    aput-object v10, v11, v0

    invoke-static {v11}, Ldt/f;->a([Landroid/animation/Animator;)V

    iput-object v9, v8, LY1/g;->g:Landroid/animation/ValueAnimator;

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LF4/o;

    invoke-direct {v10, v2}, LF4/o;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LA8/k0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LA8/k0;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v8, p0, Lcom/android/camera/a;->X0:Z

    if-nez v8, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v8

    iget-object v8, v8, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-virtual {p0, v8, v1}, Lcom/android/camera/Camera;->hi(Lcom/android/camera/module/f0;Z)V

    :cond_8
    iget-object v8, p0, Lcom/android/camera/Camera;->g2:Lct/V;

    if-eqz v8, :cond_9

    iget-object v10, p0, Lcom/android/camera/Camera;->h2:LL1/M0;

    if-eqz v10, :cond_9

    invoke-virtual {v8, v10}, Lct/V;->a(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, p0, Lcom/android/camera/Camera;->f2:LL1/d2;

    iget-object v10, v8, LL1/d2;->h:LC5/U;

    sget-object v11, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v12, 0x2710

    invoke-static {v11, v10, v12, v13}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object v10

    iput-object v10, v8, LL1/d2;->e:Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->ei()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->ys()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {}, Lj7/c;->a()V

    :cond_a
    invoke-static {}, LVf/b;->U()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-static {}, LR2/l;->c()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-boolean v8, p0, Lcom/android/camera/Camera;->x2:Z

    if-nez v8, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo v10, "the main screen presentation stop"

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LY5/p;->m:LY5/p$b;

    invoke-virtual {v8}, LY5/p$b;->a()LY5/p;

    move-result-object v8

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v10

    const-string v11, "DualScreenManager"

    if-eqz v10, :cond_c

    const-string/jumbo v10, "the second screen presentation stop"

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v11, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, p0}, LY5/p;->n(Lcom/android/camera/Camera;)V

    invoke-static {}, LZa/e;->b()I

    move-result v8

    invoke-static {v8, v1}, LY5/p;->l(IZ)V

    goto :goto_1

    :cond_c
    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v8

    if-nez v8, :cond_f

    const-string/jumbo v8, "the main screen presentation stop"

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v11, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_e

    instance-of v10, v8, Lcom/android/camera/Camera;

    if-eqz v10, :cond_d

    check-cast v8, Lcom/android/camera/Camera;

    iget-boolean v10, v8, Lcom/android/camera/a;->e0:Z

    if-nez v10, :cond_d

    invoke-static {v8}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-static {}, LZa/e;->b()I

    move-result v10

    if-ne v8, v10, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {v0, v1}, LY5/p;->l(IZ)V

    goto :goto_1

    :cond_e
    invoke-static {v0, v1}, LY5/p;->l(IZ)V

    :cond_f
    :goto_1
    iget-object v8, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v8, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onActivityStop: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v8, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    const-string v12, "StreamingController"

    invoke-static {v12, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v8, LL1/V2;->j:Lcom/android/camera/a;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v9

    goto :goto_2

    :cond_10
    invoke-static {v10}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, Lct/l;->o(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onActivityStop: remote device id = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v8, LL1/V2;->h:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v12, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, -0x1

    iput v10, v8, LL1/V2;->h:I

    invoke-virtual {v8}, LL1/V2;->g0()V

    invoke-virtual {v8}, LL1/I2;->y()V

    :cond_11
    invoke-static {v4, v5}, Lcom/android/camera/a;->Ts(J)V

    iget-object v4, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    if-eqz v4, :cond_12

    iput-object v9, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    :cond_12
    sget-object v4, LYs/l;->a:Lio/reactivex/disposables/c;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lio/reactivex/disposables/c;->c()V

    :cond_13
    sget-object v4, LYs/l;->b:Lat/e;

    if-eqz v4, :cond_15

    iget-object v5, v4, Lat/e;->r:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lez v8, :cond_14

    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    :cond_14
    invoke-virtual {v4}, Lat/e;->ms()V

    :cond_15
    invoke-virtual {v3}, LVf/b;->h1()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {}, Lhj/f;->i()V

    invoke-static {}, Lfr/b;->e()Lfr/b;

    move-result-object v3

    invoke-virtual {v3}, Lfr/b;->g()V

    :cond_16
    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v4, "onStop end"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    filled-new-array {v7}, [LN6/a;

    move-result-object v3

    invoke-virtual {v6, v3}, LN6/p;->t([LN6/a;)J

    iget-object v3, v6, LN6/p;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v6, LN6/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v4, LF4/x;

    invoke-direct {v4, v6, v2}, LF4/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->n()Lgj/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v3

    iget-object v3, v3, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v3}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-boolean v3, p0, Lcom/android/camera/a;->T0:Z

    if-nez v3, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ot()Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onStop: clearFlag --> FLAG_TURN_SCREEN_ON and isChangingConfigurations is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", jumpFlag is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v2, v2, Lgj/d;->a:Lgj/c;

    sget-object v4, Lgj/c;->b:Lgj/c;

    if-eq v2, v4, :cond_18

    goto :goto_4

    :cond_18
    if-nez v3, :cond_1a

    iget-object v2, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v2, :cond_19

    iget-boolean v2, v2, LL1/V2;->e:Z

    if-eqz v2, :cond_19

    move v2, v1

    goto :goto_3

    :cond_19
    move v2, v0

    :goto_3
    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v4, "onStop: isStreaming = "

    invoke-static {v4, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_1a

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ot()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_1a
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, LV6/i;->d:LV6/i;

    if-eqz v0, :cond_1b

    iget v0, v0, LV6/i;->a:I

    if-ne v0, p0, :cond_1b

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/F0;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/l0;

    invoke-direct {v0, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final T1(Lm2/a$a;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final T3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/Camera;->I1:Z

    return p0
.end method

.method public final W0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/J0;

    invoke-direct {v1, p0, p1}, LL1/J0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/K0;

    invoke-direct {v0, p1}, LL1/K0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final We(ZZ)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    iget-object p0, p0, LL1/f3;->a:LL1/b3;

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Zs(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onThermalNotification config is null"

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->c2:Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LY6/D;->P0(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/Camera;->c2:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "onThermalNotification error"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ah()LO8/c;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    return-object p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchKeyEvent: keycode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0cgetAction is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC8/i;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LC8/i;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->H1:LL1/E2;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LL1/E2;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LL1/E2;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LL1/E2;->a()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_6

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_6

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LL1/E2;->d(I)I

    move-result p1

    iget v1, v0, LL1/E2;->f:I

    if-nez v1, :cond_3

    iput v3, v0, LL1/E2;->e:I

    iput v3, v0, LL1/E2;->f:I

    :cond_3
    if-eqz p0, :cond_4

    iget p0, v0, LL1/E2;->e:I

    or-int/2addr p0, p1

    iput p0, v0, LL1/E2;->e:I

    iget p0, v0, LL1/E2;->f:I

    or-int/2addr p0, p1

    iput p0, v0, LL1/E2;->f:I

    goto :goto_1

    :cond_4
    iget p0, v0, LL1/E2;->f:I

    not-int p1, p1

    and-int/2addr p0, p1

    iput p0, v0, LL1/E2;->f:I

    :goto_1
    iget p0, v0, LL1/E2;->e:I

    iget p1, v0, LL1/E2;->m:I

    if-ne p0, p1, :cond_5

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_pocket_mode_keyguard_exit"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    const-string p1, "attr_operate_state"

    const-string v1, "keyguard_exit_dismiss"

    invoke-virtual {p0, v1, p1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNr/i;->d()V

    invoke-virtual {v0}, LL1/E2;->m()V

    :cond_5
    return v2

    :cond_6
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->m:Lf3/h;

    invoke-virtual {v0}, Lf3/h;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Key event intercept caz layout change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_7
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/H0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LY6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Key event intercept caz mode change."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_8
    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/H1;

    invoke-interface {v0}, LY6/H1;->Zl()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "Key event intercept caz zoom ring scroll."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LY5/p;->m:LY5/p$b;

    invoke-virtual {v0}, LY5/p$b;->a()LY5/p;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_second_screen_guide_shown_key"

    invoke-virtual {v0, v1, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return v3

    :cond_b
    invoke-super {p0, p1}, LV/f;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, Lcom/android/camera/Camera;->H1:LL1/E2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LL1/E2;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    invoke-interface {v2}, Lr6/i;->isIgnoreTouchEvent()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v0, v1

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LL1/O0;

    invoke-direct {v4, p1, v1}, LL1/O0;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz ignore touch event in snap view."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v0, v3

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_6

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/I0;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/I0;

    iget-boolean v5, v2, LC2/I0;->T:Z

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v2, v2, LC2/I0;->g0:Z

    :goto_3
    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz shine comparing."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v2

    const/16 v5, 0xaf

    if-ne v2, v5, :cond_9

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->L1()V

    :cond_9
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY6/H0;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LY6/H0;->F8()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz mode change."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v4, :cond_b

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LL1/P0;

    invoke-direct {v4, v1}, LL1/P0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz mode selector is touching!"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    invoke-virtual {v2}, Lf3/h;->g()Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_4

    :cond_c
    move v2, v1

    :goto_4
    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz layout change."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    if-eqz v2, :cond_f

    iget v2, v2, Le6/d;->f:I

    and-int/2addr v2, v3

    if-lez v2, :cond_e

    move v2, v3

    goto :goto_5

    :cond_e
    move v2, v1

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget v4, LR2/f;->f:I

    invoke-static {}, LR2/f;->j()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const-string v5, "isExitHideNavBar: y = "

    const-string v6, " navBarTop = "

    invoke-static {v2, v4, v5, v6}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v2, v2, v4

    if-lez v2, :cond_f

    move v2, v3

    goto :goto_6

    :cond_f
    move v2, v1

    :goto_6
    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz handle is connecting!"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LD6/f;

    invoke-direct {v4, v0}, LD6/f;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LD6/g;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LD6/g;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v2, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    if-nez v2, :cond_13

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    :cond_13
    iget-object v2, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    if-eqz v2, :cond_14

    invoke-interface {v2, p1}, LY6/u0;->D9(Landroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->b2:LY6/u0;

    invoke-interface {v2}, LY6/u0;->gf()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object v2

    invoke-virtual {v2, p1}, LA8/X1;->d(Landroid/view/MotionEvent;)Z

    move v2, v3

    goto :goto_7

    :cond_14
    move v2, v1

    :goto_7
    if-eqz v2, :cond_15

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "Touch event intercept caz focus-exposure separation."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v3, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_17

    :cond_16
    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v4, "pref_camera_handle_ring_pure_key"

    invoke-virtual {v2, v4, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LB5/h;

    invoke-direct {v4, v0}, LB5/h;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_17
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isLongPressedRecording()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v4, 0x106

    if-ne v2, v4, :cond_18

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/camera/module/Camera2Module;->onSingleTapUp(IIZ)V

    :cond_18
    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xfe

    if-eq v2, v4, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget v4, LR2/f;->f:I

    invoke-static {}, LR2/c;->i()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_1a

    invoke-static {}, LR2/c;->U()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1a
    invoke-virtual {v0, p1}, LA8/X1;->d(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :goto_8
    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p1, "Touch event is intercepted!"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1b
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object p0

    invoke-virtual {p0, p1}, LA8/X1;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_9

    :cond_1c
    return v1

    :cond_1d
    :goto_9
    return v3

    :cond_1e
    :goto_a
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final et()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0}, Lct/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_0

    invoke-static {}, Lkj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {v0}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0}, Lct/l;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.CAMERA_MODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final finishAndRemoveTask()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishAndRemoveTask Activity from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final fs()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls7/l;->s:Ls7/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls7/u;->a()V

    :cond_0
    return-void
.end method

.method public final ft(ZZ)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "checkPermissionAndCTA E   "

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LZa/l;->d()Z

    move-result v2

    const-string v3, "checkPermissionAndCTA X"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    iget-object v2, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LR2/f;->B()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "requestDismissKeyguard: mRequestDismissKeyguarding = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->U0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/android/camera/a;->U0:Z

    if-eqz p2, :cond_0

    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/android/camera/a;->U0:Z

    invoke-static {p0}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    new-instance v0, LL1/o0;

    invoke-direct {v0, p0, p1}, LL1/o0;-><init>(Lcom/android/camera/Camera;Z)V

    new-instance p1, LE5/k;

    invoke-direct {p1, p0, v4}, LE5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    const-string p1, "requestDismissKeyguard: setShowWhenLocked false"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x80000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LL1/X2;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LR2/f;->B()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    :cond_3
    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0e022b

    invoke-virtual {v4, v6, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v4, Landroid/app/Dialog;

    const v6, 0x103000a

    invoke-direct {v4, p0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {v4, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v4, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v0

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x800005

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    new-instance v0, LL1/j0;

    invoke-direct {v0, p0}, LL1/j0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p1, 0x7f0b0248

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->A2:Landroid/widget/Button;

    const p1, 0x7f0b01c3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/camera/Camera;->A2:Landroid/widget/Button;

    iget-object p2, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->B2:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object p2, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    :cond_7
    new-instance p1, Lmiuix/appcompat/app/h$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->g0()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->n()V

    const p2, 0x7f140904

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/h$a;->D(I)V

    const p2, 0x7f140903

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/h$a;->o(I)V

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/h$a;->f(Z)V

    new-instance p2, LL1/t1;

    invoke-direct {p2, p0}, LL1/t1;-><init>(Lcom/android/camera/Camera;)V

    const v0, 0x7f140905

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, LL1/u1;

    invoke-direct {p2, p0}, LL1/u1;-><init>(Lcom/android/camera/Camera;)V

    const v0, 0x7f140902

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LR2/f;->B()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_11

    new-instance p2, LL1/v0;

    invoke-direct {p2, v4, p0}, LL1/v0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lkj/c;->c()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestCtaDialog "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/camera/a;->P0:Z

    const-string v6, "   "

    const-string v7, ", "

    invoke-static {p1, v2, v6, p2, v7}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v2, p1}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/camera/a;->P0:Z

    if-nez p1, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_0
    iput-boolean v4, p0, Lcom/android/camera/a;->P0:Z

    new-instance p1, LBA/a;

    invoke-direct {p1, p0, v0}, LBA/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lkj/e;->c(Landroidx/fragment/app/k;Lkj/a;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object p2, LN6/a;->X:LN6/a;

    sget-object v0, LN6/a;->V:LN6/a;

    sget-object v2, LN6/a;->W:LN6/a;

    filled-new-array {p2, v0, v2}, [LN6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, LN6/p;->e([LN6/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "requestCtaDialog fail cause:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/android/camera/a;->P0:Z

    goto :goto_0

    :cond_b
    invoke-static {}, LP6/d;->b()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ps()V

    xor-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->yt(Z)V

    goto :goto_0

    :cond_c
    iget-boolean p2, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p2}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_d
    invoke-static {}, LP6/d;->c()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-static {v5}, Lcom/android/camera/data/data/x;->o1(Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ps()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->zt()V

    goto :goto_0

    :cond_f
    invoke-static {}, LZ5/K;->a()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/Camera;->kt()V

    :cond_10
    if-eqz p1, :cond_11

    const-string p1, "onCreate(): prefixCamera2Setup"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->vt()V

    :cond_11
    :goto_0
    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final gt()V
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lio/reactivex/disposables/b;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraPendingSetupDisposable: X"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->M1:Lio/reactivex/disposables/b;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "closeCameraSetup: CameraSetupDisposable: X"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method

.method public final ha(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LL1/N1;->e(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LL1/N1;->f(Z)V

    invoke-super {p0, p1}, Ld2/e;->ha(I)V

    return-void
.end method

.method public final hi(Lcom/android/camera/module/f0;Z)V
    .locals 5

    const-string v0, "releaseAll: isActivityStopped: "

    iget-object v1, p0, Lcom/android/camera/a;->Y0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/android/camera/a;->e0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/android/camera/a;->X0:Z

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "releaseAll: releaseDevice = "

    const-string v4, ", isCurrentModuleAlive = "

    invoke-static {v2, v4, p2}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/a;->xs()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isFinishing = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/android/camera/a;->X0:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->setDeparted()V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "mCameraReleaseRunnable null recreate"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/Camera$l;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p1

    const/16 v0, 0xaf

    if-ne p1, v0, :cond_3

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->L1()V

    :cond_3
    iget-object p1, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    iput-boolean p2, p1, Lcom/android/camera/Camera$l;->b:Z

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-static {p2, p1, v0, v1}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    iget-object p0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    invoke-virtual {p0}, Lx6/b;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final hs()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAutoDownloadFeature"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Gt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xfa0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LY6/M0;->pd()Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final ht()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0}, LY1/g;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->P1:Ln6/v;

    invoke-virtual {v0}, Ln6/v;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/camera/a;->g0:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/android/camera/a;->l0:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/android/camera/a;->l0:I

    iget v1, p0, Lcom/android/camera/a;->g0:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/android/camera/a;->k0:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/a;->k0:I

    invoke-virtual {v0, p0}, LY1/g;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i0(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/a;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v1, LL1/y0;

    invoke-direct {v1, p1, p0}, LL1/y0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLowBatteryNotification: isActivityPaused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSwitchingModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/camera/a;->b0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j8(Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/android/camera/a;->t0:J

    invoke-static {}, Lct/h0;->a()V

    iget-wide v8, v1, Lcom/android/camera/Camera;->O1:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/android/camera/Camera;->O1:J

    iput-boolean v7, v1, Lcom/android/camera/Camera;->e2:Z

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v8

    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "onModeSelected from 0x%x to 0x%x, facing = %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    invoke-virtual {v13}, LB2/e1;->B()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isLaunchType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    sget-object v9, LN6/a;->N:LN6/a;

    filled-new-array {v9}, [LN6/a;

    move-result-object v9

    invoke-virtual {v0, v9}, LN6/p;->n([LN6/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    sget-object v9, LN6/a;->Q:LN6/a;

    invoke-virtual {v0, v9}, LN6/p;->s(LN6/a;)V

    :cond_1
    sget-boolean v0, LZa/c;->f:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "/proc/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/fd/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    array-length v10, v9

    const-string v0, "printFd start================================================="

    new-array v11, v7, [Ljava/lang/Object;

    const-string v12, "DUMP_FD"

    const-string v13, "printFd pid: "

    invoke-static {v12, v0, v11, v13}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", length: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v12, v0, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v11, v7

    :goto_0
    if-ge v11, v10, :cond_3

    :try_start_0
    aget-object v0, v9, v11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "file "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "printFd e: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", files["

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v9, v11

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v11, v6

    goto :goto_0

    :cond_3
    const-string v0, "print fd, end ================================================="

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v12, v0, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 v0, -0x1

    const/16 v9, 0xa0

    if-eq v8, v9, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    if-eq v10, v8, :cond_6

    iget-object v10, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v10, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    const/16 v11, 0xd6

    if-ne v10, v11, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-string v11, "pref_camera_super_night_video_quality"

    const-string v12, "6"

    invoke-virtual {v10, v11, v12}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_5
    const-string v10, ""

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v13

    invoke-virtual {v13}, LB2/e1;->B()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v12, v13, v14, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Lhj/f;->l(I[Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xd

    invoke-static {v11, v10}, Lhj/f;->l(I[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v10

    sget-object v11, LN6/a;->N:LN6/a;

    filled-new-array {v11}, [LN6/a;

    move-result-object v11

    invoke-virtual {v10, v11}, LN6/p;->e([LN6/a;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->H()I

    move-result v11

    sput v8, LS7/l;->b:I

    sput v10, LS7/l;->c:I

    sput v11, LS7/l;->d:I

    :cond_6
    if-eq v8, v9, :cond_8

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    if-ne v9, v8, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    invoke-virtual {v9}, LB2/e1;->B()I

    move-result v9

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->H()I

    move-result v10

    if-eq v9, v10, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, LB2/e1;->B()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Lhj/f;->l(I[Ljava/lang/Object;)V

    :cond_8
    iget-object v9, v1, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-virtual {v9, v10}, LL1/I2;->T1(I)V

    iget-object v9, v1, Lcom/android/camera/a;->G0:LL1/I2;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v10

    invoke-virtual {v10}, LB2/e1;->B()I

    move-result v10

    invoke-virtual {v9, v10}, LL1/I2;->S1(I)V

    :cond_9
    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v10, LA8/c0;

    invoke-direct {v10, v1, v4}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v10}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    iput-object v2, v1, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    sput v9, Lcom/android/camera/module/h0;->a:I

    invoke-static {}, LP6/d;->d()Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v9

    invoke-virtual {v9}, LY1/g;->b()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v9

    invoke-virtual {v9, v7}, LY1/g;->f(Z)V

    :cond_b
    const-wide/16 v9, -0x1

    iput-wide v9, v1, Lcom/android/camera/a;->a1:J

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/android/camera/a;->a1:J

    :cond_c
    iput-boolean v6, v1, Lcom/android/camera/a;->b0:Z

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v9

    const/16 v11, 0xa2

    if-ne v11, v9, :cond_1b

    const/16 v9, 0xe3

    if-eq v9, v8, :cond_1b

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v8

    if-nez v8, :cond_1b

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v9, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->isRecording()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/g;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v9

    new-instance v12, LL1/R0;

    invoke-direct {v12, v7}, LL1/R0;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    move v9, v7

    goto :goto_5

    :cond_e
    :goto_4
    move v9, v6

    :goto_5
    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    iget v13, v1, Lcom/android/camera/a;->g0:I

    iget-object v14, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v15, "preCreateMediaRecorder: orientation = "

    const-string v5, ", isRecording "

    invoke-static {v13, v15, v5, v9}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5, v12}, LB2/e1;->C(I)I

    move-result v5

    invoke-static {v5, v12, v6}, LI2/c;->c(IIZ)I

    move-result v14

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v15

    invoke-virtual {v15, v14}, LC6/f;->M(I)Ls9/d;

    move-result-object v14

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v15

    const-class v3, Lz2/c;

    invoke-virtual {v15, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/c;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v12, v5, v14}, Lz2/c;->t(IILs9/d;)V

    :cond_f
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v3

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LHm/s;->d1(II)I

    move-result v13

    const-string v15, "createFutureMediaRecorder: camera , = "

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/Camera;

    iget-boolean v10, v3, Lcom/android/camera/module/video/s;->e:Z

    if-eqz v10, :cond_1a

    if-nez v14, :cond_10

    goto/16 :goto_b

    :cond_10
    const-string v10, "MediaRecorderCreator"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[VideoSwitch] createFutureMediaRecorder: mLastResult = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/g;

    if-nez v0, :cond_11

    move v0, v6

    goto :goto_6

    :cond_11
    move v0, v7

    :goto_6
    const-string v6, ", isRecording = "

    invoke-static {v4, v0, v6, v9}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/g;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/android/camera/module/video/g;->c:Lcom/android/camera/module/video/I;

    iget v0, v0, Lcom/android/camera/module/video/I;->v:I

    if-ne v0, v11, :cond_12

    if-ne v0, v12, :cond_12

    iget-object v0, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_12

    const-string v0, "MediaRecorderCreator"

    const-string v3, "[VideoSwitch] createFutureMediaRecorder: mLastResult can be used"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/android/camera/module/video/s;->c(I)V

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "MediaRecorderCreator"

    const-string v4, "createFutureMediaRecorder: mLastResult is null"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-static {v5, v12, v4}, LI2/c;->c(IIZ)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4, v0}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v6, Ly2/h0;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/h0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v8, Lz2/a;

    invoke-virtual {v6, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/a;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v12, v5, v0}, Lz2/a;->x(IILs9/d;)V

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    iget v6, v6, LB2/e1;->u:I

    invoke-virtual {v4, v12, v5, v6, v0}, Ly2/h0;->O(IIILs9/d;)V

    :cond_16
    iget-object v0, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    new-instance v0, LL1/l2;

    const-string v4, "MediaRecorderExecutor"

    const/4 v6, 0x5

    invoke-direct {v0, v4, v6}, LL1/l2;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    :cond_18
    iget-object v4, v3, Lcom/android/camera/module/video/s;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const-string v0, "MediaRecorderCreator"

    const-string v6, "createFutureMediaRecorder: E"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/camera/module/video/I;

    invoke-direct {v0}, Lcom/android/camera/module/video/I;-><init>()V

    new-instance v6, Lcom/android/camera/module/video/v;

    invoke-direct {v6}, Lcom/android/camera/module/video/v;-><init>()V

    new-instance v8, Lcom/android/camera/module/video/AiAudioController;

    invoke-direct {v8, v6}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    new-instance v9, LMr/b$a;

    invoke-direct {v9}, LMr/b$a;-><init>()V

    new-instance v10, Lcom/android/camera/module/video/C;

    invoke-direct {v10, v0, v6, v9}, Lcom/android/camera/module/video/C;-><init>(Lcom/android/camera/module/video/I;Lcom/android/camera/module/video/v;LMr/b$a;)V

    iget-object v11, v0, Lcom/android/camera/module/video/I;->i:Lw7/a;

    if-nez v11, :cond_19

    new-instance v11, Lw7/a;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v11, v7}, Lw7/a;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/android/camera/module/video/I;->i:Lw7/a;

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v6}, Lw7/a;->h(ZLandroid/content/Intent;)V

    invoke-virtual {v14}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v6

    invoke-virtual {v0, v5, v12, v6, v13}, Lcom/android/camera/module/video/I;->l(IILct/l;I)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_19
    move-object/from16 v21, v6

    :goto_9
    new-instance v5, Lcom/android/camera/module/video/s$a;

    invoke-direct {v5, v10, v8, v14, v12}, Lcom/android/camera/module/video/s$a;-><init>(Lcom/android/camera/module/video/C;Lcom/android/camera/module/video/AiAudioController;Lcom/android/camera/Camera;I)V

    iget-object v6, v3, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v18

    new-instance v17, Lcom/android/camera/module/video/g;

    move-object/from16 v20, v0

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v23}, Lcom/android/camera/module/video/g;-><init>(Ljava/util/concurrent/Future;Lcom/android/camera/module/video/C;Lcom/android/camera/module/video/I;Lcom/android/camera/module/video/v;LMr/b$a;Lcom/android/camera/module/video/AiAudioController;)V

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/g;

    const-string v0, "MediaRecorderCreator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mLastResult = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/g;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, Lcom/android/camera/module/video/s;->c:Lcom/android/camera/module/video/g;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "MediaRecorderCreator"

    const-string v3, "createFutureMediaRecorder: X"

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_c

    :goto_a
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_b
    const-string v0, "MediaRecorderCreator"

    const-string v4, "createFutureMediaRecorder: FoldState changed\uff0ccan\'t createFutureMediaRecorder"

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/android/camera/module/video/s;->e:Z

    :cond_1b
    :goto_c
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const/4 v7, 0x0

    iput-boolean v7, v3, LB2/e1;->B:Z

    const/16 v3, 0xa2

    if-ne v0, v3, :cond_1c

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->J1()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Lcom/android/camera/data/data/F;->U(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->n1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LB2/e1;->B:Z

    :cond_1c
    invoke-virtual {v1}, Lcom/android/camera/a;->xs()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1d
    invoke-static {v1}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v6, v0, LA8/X1;->i:Lcom/android/camera/module/f0;

    const-string v0, "enterNewMode"

    new-instance v3, LKe/w;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, LKe/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lct/j0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/a;->Vs(I)V

    iget-boolean v0, v1, Lcom/android/camera/a;->P0:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lcom/android/camera/a;->Q0:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_20

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, v1, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1f
    iget-object v0, v1, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_20
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v3, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {}, LR2/c;->a0()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v2}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    new-instance v3, LA8/L1;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LA8/t2;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LA8/t2;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LZ5/K;->a:Ljava/util/List;

    const-string v5, "camera.debug.skip_guide_dialog_state"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_21

    invoke-virtual {v4}, LA8/t2;->run()V

    goto/16 :goto_11

    :cond_21
    invoke-static {}, LZ5/K;->a()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_d

    :cond_22
    const/16 v5, 0xa3

    if-ne v2, v5, :cond_24

    sget-boolean v0, LZ5/K;->d:Z

    if-nez v0, :cond_23

    :goto_d
    goto/16 :goto_11

    :cond_23
    invoke-static {v1, v3, v4}, LZ5/K;->c(Lcom/android/camera/Camera;LA8/L1;LA8/t2;)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a1()Ljava/util/List;

    move-result-object v0

    sget-object v3, Ll2/f;->k:Ll2/f;

    sget-object v5, Ll2/f;->j:Ll2/f;

    const/16 v6, 0xa8

    const/16 v7, 0xab

    if-eq v2, v6, :cond_2a

    if-eq v2, v7, :cond_29

    const/16 v6, 0xaf

    if-eq v2, v6, :cond_28

    const/16 v6, 0xce

    if-eq v2, v6, :cond_27

    const/16 v6, 0xe8

    if-eq v2, v6, :cond_26

    const/16 v6, 0x100

    if-eq v2, v6, :cond_25

    sget-object v6, Low/v;->a:Low/v;

    goto :goto_e

    :cond_25
    sget-object v6, Ll2/f;->l:Ll2/f;

    invoke-static {v6}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_26
    sget-object v6, Ll2/f;->d:Ll2/f;

    invoke-static {v6}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_27
    sget-object v6, Ll2/f;->f:Ll2/f;

    invoke-static {v6}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_28
    sget-object v6, Ll2/f;->e:Ll2/f;

    invoke-static {v6}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_29
    filled-new-array {v5, v3}, [Ll2/f;

    move-result-object v6

    invoke-static {v6}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_2a
    sget-object v6, Ll2/f;->h:Ll2/f;

    sget-object v8, Ll2/f;->g:Ll2/f;

    sget-object v9, Ll2/f;->i:Ll2/f;

    filled-new-array {v6, v8, v9}, [Ll2/f;

    move-result-object v6

    invoke-static {v6}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ll2/f;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    if-ne v2, v7, :cond_2f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v2, "pref_first_portrait_original_style_guide_shown_key"

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v2, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v0, v2, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712f3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130226

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    new-instance v3, LZ5/U$b;

    const v5, 0x7f140c5d

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c4d

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v7, v2}, LZ5/U$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;)V

    new-instance v2, LZ5/U$a;

    const v5, 0x7f140574

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140c4c

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080fe1

    invoke-direct {v2, v6, v5, v7}, LZ5/U$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [LZ5/U;

    const/16 v24, 0x0

    aput-object v3, v5, v24

    const/16 v16, 0x1

    aput-object v2, v5, v16

    invoke-static {v5}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LG5/k;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v6}, LG5/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v0, v0}, LL1/O2;->b(Lcom/android/camera/Camera;Ljava/util/List;Ljava/lang/Runnable;II)V

    goto :goto_11

    :cond_2e
    :goto_10
    invoke-virtual {v4}, LA8/t2;->run()V

    goto :goto_11

    :cond_2f
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v8, v7, v6, v4}, LZ5/K;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILA8/L1;LA8/t2;)V

    goto :goto_12

    :cond_30
    :goto_11
    const/4 v7, 0x0

    :goto_12
    sget-boolean v0, Lcom/android/camera/Camera;->M2:Z

    if-eqz v0, :cond_31

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, Lct/I;->a(ILandroid/view/View;)V

    :cond_31
    :goto_13
    return-void

    :cond_32
    :goto_14
    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "onModeSelected: activity is finishing or destroyed, skip mode switch."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final jt()LY1/g;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->h()LY1/g;

    move-result-object p0

    return-object p0
.end method

.method public final kt()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    const p0, 0x3e4ccccd    # 0.2f

    sput p0, LQh/f;->a:F

    const p0, 0x3f19999a    # 0.6f

    sput p0, LQh/f;->b:F

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final l3()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget-boolean v0, v0, LB2/e1;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v2, v0, LB2/e1;->u:I

    invoke-virtual {v0, v2}, LB2/e1;->D(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "onCameraException: retry1"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LB2/e1;->n:Z

    iput-boolean v1, p0, Lcom/android/camera/a;->R0:Z

    iget-object v1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v2, LL1/Q0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4}, LL1/Q0;-><init>(LV6/a;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "retryOnceIfCameraError, retried: "

    const-string v4, ", activityPaused: "

    invoke-static {v3, v4, v0}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final lt(LA8/k;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    if-nez v0, :cond_0

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    new-instance v1, Lcom/android/camera/Camera$d;

    invoke-direct {v1, p0}, Lcom/android/camera/Camera$d;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    add-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/android/camera/a;->H()V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/android/camera/a;->B0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ms(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/android/camera/CameraAppImpl;

    iput-object v0, p0, Lcom/android/camera/a;->x0:Lcom/android/camera/CameraAppImpl;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->wt(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: intent-> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v3

    invoke-virtual {v3, p0}, Lct/l;->l(Landroid/app/Activity;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/camera/a;->m0:Z

    const-string v3, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    invoke-virtual {v2}, Lct/l;->c()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "An illegal caller:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0}, Lct/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use VOICE_CONTROL_INTENT!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, v3}, Lcom/android/camera/a;->ns(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, LP8/i;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-super {p0, v3}, Lcom/android/camera/a;->ns(Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->C2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    invoke-static {p0}, LZa/c;->i(Landroid/content/Context;)V

    invoke-static {}, LVf/b;->P()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez p1, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {p0, v0, v4}, Lcom/android/camera/Camera;->ft(ZZ)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p1

    invoke-virtual {p1}, Lct/l;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Pt()V

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    const-string p0, "open_multi_window_camera"

    const-string p1, "fold"

    invoke-static {v3, p0, p1}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final mt()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDynamicSurfaceView"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/SurfaceView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->C0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    iget-object p0, p0, Lcom/android/camera/a;->C0:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    iget-object p0, p0, LY1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/d;

    invoke-interface {v1}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/android/camera/fragment/d;->notifyDataChanged(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ns(Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0}, LP8/i;->e(Landroid/app/Activity;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-super {p0, v5}, Lcom/android/camera/a;->ns(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->ns(Landroid/os/Bundle;)V

    iput-boolean v3, p0, Lcom/android/camera/Camera;->I1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p1

    invoke-virtual {p1}, Lct/l;->m()Z

    move-result p1

    invoke-static {}, LL1/E2;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v6, v4, LVf/b;->d:Ljava/lang/Boolean;

    if-nez v6, :cond_1

    const-string/jumbo v6, "sys.power.nonui"

    invoke-static {v6, v3}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, LVf/b;->d:Ljava/lang/Boolean;

    :cond_1
    iget-object v6, v4, LVf/b;->d:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, LNr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_enter_fault"

    iput-object v0, p1, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LNr/i;->b:LNr/g;

    const-string v0, "attr_operate_state"

    const-string v1, "pocket_mode_enter"

    invoke-virtual {p1, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LNr/i;->d()V

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "Finish from NonUI mode."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_2
    invoke-virtual {v4}, LVf/b;->y1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LR2/c;->a0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p1

    new-instance v4, LL1/E2;

    iget-object v6, p1, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v6}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v6

    iget-object p1, p1, Lct/l;->a:Landroid/content/Intent;

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "power_double_tap"

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_0
    invoke-direct {v4, p0, v6, p1}, LL1/E2;-><init>(Lcom/android/camera/Camera;ZZ)V

    iput-object v4, p0, Lcom/android/camera/Camera;->H1:LL1/E2;

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    const p1, 0x7f0b04da

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CardImageView;

    iput-object p1, p0, Lcom/android/camera/a;->K0:Lcom/android/camera/ui/CardImageView;

    iget-object p1, p0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v4

    iget-object v6, p1, LM8/h;->t:LM8/b;

    if-nez v6, :cond_5

    new-instance v6, LM8/b;

    invoke-direct {v6, p1}, LM8/b;-><init>(LM8/h;)V

    iput-object v6, p1, LM8/h;->t:LM8/b;

    :cond_5
    iget-object v6, p1, LM8/h;->h:LM8/i;

    if-nez v6, :cond_6

    new-instance v6, LM8/i;

    invoke-direct {v6, p1}, LM8/i;-><init>(LM8/h;)V

    iput-object v6, p1, LM8/h;->h:LM8/i;

    :cond_6
    iget-object v6, p1, LM8/h;->j:LL1/Q1;

    if-nez v6, :cond_7

    new-instance v6, LL1/Q1;

    iget-object v7, p1, LM8/h;->t:LM8/b;

    iget-object v8, p1, LM8/h;->h:LM8/i;

    invoke-direct {v6}, LL1/W2;-><init>()V

    iput v3, v6, LL1/Q1;->E:I

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v6, LL1/Q1;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v6, LL1/Q1;->C:LL1/Q1$a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, LL1/Q1;->D:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, LL1/Q1;->h(LPv/x;)V

    iput-object v6, p1, LM8/h;->j:LL1/Q1;

    :cond_7
    iget-object v6, p1, LM8/h;->l:LM8/k;

    if-nez v6, :cond_8

    new-instance v6, LM8/k;

    invoke-direct {v6, p1}, LM8/k;-><init>(Ljava/lang/Object;)V

    iput-object v6, p1, LM8/h;->l:LM8/k;

    :cond_8
    iget-object v6, p1, LM8/h;->m:LM8/a;

    if-nez v6, :cond_9

    new-instance v6, LM8/a;

    invoke-direct {v6, p1}, LM8/a;-><init>(LM8/h;)V

    iput-object v6, p1, LM8/h;->m:LM8/a;

    :cond_9
    iget-object v6, p1, LM8/h;->p:LPv/r;

    if-eqz v6, :cond_a

    iget-object v7, p1, LM8/h;->l:LM8/k;

    iput-object v7, v6, LPv/r;->w:LPv/y;

    new-instance v7, LM8/j;

    invoke-direct {v7, p1}, LM8/j;-><init>(LM8/h;)V

    invoke-virtual {v6, v7}, LPv/r;->T(LPv/x;)V

    :cond_a
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p1, p1, LM8/h;->j:LL1/Q1;

    iget v4, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v4, v6}, LL1/W2;->f(II)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    const-string v6, "initCameraScreenNail"

    invoke-static {v4, v6, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ln6/v;

    invoke-direct {p1}, Ln6/v;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->P1:Ln6/v;

    new-instance p1, LW4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LW4/b;->a:Lcom/android/camera/Camera;

    iput-object p1, p0, Lcom/android/camera/Camera;->Q1:LW4/b;

    new-instance p1, Le6/d;

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v4

    invoke-virtual {v4}, Lct/l;->k()Z

    invoke-direct {p1, p0}, Le6/d;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    new-instance p1, LC6/l;

    invoke-direct {p1, p0}, LC6/l;-><init>(Lcom/android/camera/Camera;)V

    iput-object p1, p0, Lcom/android/camera/Camera;->T1:LC6/l;

    new-instance p1, Ln6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/Camera;->S1:Ln6/a;

    sget-object p1, Lm2/d;->c:Lm2/d;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p1, Lm2/d;->b:Ljava/lang/ref/WeakReference;

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->I0()V

    const-string p1, "registerProtocol"

    :try_start_0
    const-string v4, "Startup."

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->registerProtocol()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, v3}, LC2/d1;->K(I)V

    new-instance p1, LDw/B;

    invoke-direct {p1}, LDw/B;-><init>()V

    iput-boolean v2, p1, LDw/B;->a:Z

    invoke-static {p0}, LL1/j3;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "getIntent(...)"

    invoke-static {v4, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lct/l;->n(Landroid/content/Intent;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4}, Lct/l;->x(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_1

    :cond_b
    move v4, v3

    goto :goto_2

    :cond_c
    :goto_1
    move v4, v2

    :goto_2
    new-instance v6, Ls7/l;

    invoke-direct {v6, v4}, Ls7/l;-><init>(Z)V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    new-instance v7, Li7/b;

    invoke-direct {v7, p0, p1, v6, v5}, Li7/b;-><init>(Lcom/android/camera/Camera;LDw/B;Ls7/l;Lrw/d;)V

    invoke-static {v4, v5, v5, v7, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    iput-object v6, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    iget-object p1, p0, Lcom/android/camera/a;->h1:Li7/a;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v6, Ls7/l;->a:Ljava/lang/ref/WeakReference;

    :try_start_1
    sget-object p1, LR2/c;->c:Lcom/android/camera/CameraAppImpl;

    invoke-static {p1}, Ldz/l;->a(Landroid/content/Context;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v4, "DisplayHelper"

    const-string v6, "checkDeviceHasNavigationBar exception"

    invoke-static {v4, v6, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v3

    :goto_3
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x2700

    invoke-virtual {v4, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v4, -0x80000000

    invoke-virtual {p1, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-le v4, v6, :cond_d

    move v4, v1

    goto :goto_4

    :cond_d
    move v4, v2

    :goto_4
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sput p1, Lcom/xiaomi/camera/effect/a;->a:I

    sget-object p1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v6, "ThermalDetector"

    const-string v7, "onCreate"

    invoke-static {v6, v7, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p1, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v4, p0, LV/f;->a:Landroidx/lifecycle/B;

    iput-object v4, p1, Lcom/android/camera/c;->i:Landroidx/lifecycle/B;

    invoke-virtual {v4, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    iput v3, p1, Lcom/android/camera/c;->c:I

    sget-boolean p1, Lcom/android/camera/b;->k:Z

    sget-object p1, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v6, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v6, L邏蘭欄丹欄酪丹樂洛句酪邏洛丹龜酪螺蘭欄酪丹盧蘭欄欄蘭爛虜卵酪豈;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "BatteryDetector"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/android/camera/b;->b:Landroid/content/Context;

    if-eqz v7, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, p1, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v7, p1, Lcom/android/camera/b;->a:Landroid/content/IntentFilter;

    if-eqz v6, :cond_10

    const-string/jumbo v6, "sys.action.lowbattery.control"

    invoke-virtual {v7, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v6, LL1/Z;

    invoke-direct {v6, p1}, LL1/Z;-><init>(Lcom/android/camera/b;)V

    iput-object v6, p1, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    goto :goto_5

    :cond_10
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v7, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v6, LL1/a0;

    invoke-direct {v6, p1}, LL1/a0;-><init>(Lcom/android/camera/b;)V

    iput-object v6, p1, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    :goto_5
    iget-object v6, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v6, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :goto_6
    iget-object p1, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz p1, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onActivityCreate: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "StreamingController"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, LL1/V2;->j:Lcom/android/camera/a;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v5

    goto :goto_7

    :cond_11
    invoke-static {v6}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v6}, Lct/l;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p1}, LL1/I2;->r()V

    :cond_12
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object p1

    iget-object v6, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v6, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_13
    invoke-static {}, LVf/b;->U()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p1

    iget-object v6, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v7

    invoke-virtual {v7}, Lz4/e;->a()I

    move-result v7

    const-string v8, "onActivityCreate "

    invoke-static {v7, v8}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    const-string v10, "FlatSelfieManager"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v8, LY6/U0;

    if-eq v7, v0, :cond_15

    const/4 v9, 0x6

    if-eq v7, v9, :cond_14

    goto :goto_8

    :cond_14
    iget-boolean v9, p1, Lf3/l;->g:Z

    if-eqz v9, :cond_16

    sget-object v9, LV6/i$a;->a:LV6/i;

    invoke-virtual {v9, v8}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LB2/U;

    invoke-direct {v9, p1, v7}, LB2/U;-><init>(Lf3/l;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v3, p1, Lf3/l;->g:Z

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v9

    if-nez v9, :cond_16

    sget-object v9, LV6/i$a;->a:LV6/i;

    invoke-virtual {v9, v8}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LC6/s;

    invoke-direct {v9, v7}, LC6/s;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_16
    :goto_8
    invoke-static {}, LVf/c;->c()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v7

    invoke-virtual {v7}, Lz4/e;->e()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, p1, Lf3/l;->e:Lf3/k;

    if-nez v7, :cond_17

    new-instance v7, Lf3/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p1, Lf3/l;->e:Lf3/k;

    :cond_17
    iget-object p1, p1, Lf3/l;->e:Lf3/k;

    invoke-virtual {v6, p1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_18
    invoke-static {}, LR2/l;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object p1, LY5/p;->m:LY5/p$b;

    invoke-virtual {p1}, LY5/p$b;->a()LY5/p;

    move-result-object p1

    iget-object v6, p0, LV/f;->a:Landroidx/lifecycle/B;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v8, "lifecycle"

    invoke-static {v6, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/android/camera/Camera;

    if-eqz v8, :cond_19

    check-cast v7, Lcom/android/camera/Camera;

    goto :goto_9

    :cond_19
    move-object v7, v5

    :goto_9
    if-nez v7, :cond_1a

    goto/16 :goto_c

    :cond_1a
    invoke-static {v7}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    goto :goto_a

    :cond_1b
    move v8, v3

    :goto_a
    iget-object v9, p1, LY5/p;->j:Ljava/lang/Integer;

    iput-object v9, p1, LY5/p;->i:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, p1, LY5/p;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    iget-object v9, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v3}, Lcom/android/camera/data/data/n;->F0(Z)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LIq/b;

    invoke-direct {v10, v2}, LIq/b;-><init>(I)V

    new-instance v11, LA8/Z1;

    invoke-direct {v11, v10, v0}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1c
    invoke-virtual {v7}, Lcom/android/camera/a;->Ds()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v0, p1, LY5/p;->a:LY5/p$c;

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->removeListener(LA4/a;)Z

    iget-object v9, v6, Landroidx/lifecycle/B;->d:Landroidx/lifecycle/q$b;

    sget-object v10, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_1e

    goto :goto_b

    :cond_1e
    move v2, v3

    :goto_b
    if-eqz v2, :cond_1f

    invoke-virtual {v6, v0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1f
    iput-object v5, p1, LY5/p;->a:LY5/p$c;

    :cond_20
    new-instance v0, LY5/p$c;

    invoke-direct {v0, v8}, LY5/p$c;-><init>(I)V

    iput-object v0, p1, LY5/p;->a:LY5/p$c;

    new-instance p1, LD4/e;

    invoke-direct {p1, v7, v1}, LD4/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, LY5/p$c;->b:LD4/e;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :cond_21
    :goto_c
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    const-string v0, "A1:createActivity"

    invoke-virtual {p1, v0}, LN6/p;->g(Ljava/lang/String;)J

    invoke-virtual {v4}, LVf/b;->h1()Z

    move-result p1

    if-eqz p1, :cond_22

    new-instance p1, Lcom/android/camera/Camera$p;

    invoke-direct {p1, p0}, Lcom/android/camera/Camera$p;-><init>(Lcom/android/camera/Camera;)V

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_22
    iget-object p1, p0, Lcom/android/camera/Camera;->i2:Lcom/android/camera/Camera$o;

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setImageProcessorListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$ImageProcessorListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p1

    iget-object p1, p1, Ld2/k;->g:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/h;

    iget-object p1, p1, Le2/h;->a:Lgt/b;

    new-instance v0, LL1/t0;

    invoke-direct {v0, p0}, LL1/t0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Lgt/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    invoke-virtual {p0}, Ld2/e;->ar()Ld2/k;

    move-result-object p1

    invoke-virtual {p1}, Ld2/k;->m()Le2/l;

    move-result-object p1

    iget-object p1, p1, Le2/l;->d:Lgt/b;

    new-instance v0, LL1/u0;

    invoke-direct {v0, p0}, LL1/u0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Lgt/b;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    sget-boolean p1, Lcom/android/camera/Camera;->L2:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lct/B;

    iget-object v1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    invoke-direct {v0, p1, v1}, Lct/B;-><init>(Landroid/view/ViewTreeObserver;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->u2:Lct/B;

    :cond_23
    invoke-virtual {v4}, LVf/b;->x1()Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, Lql/b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lql/b;

    iget-object p1, p1, Lql/b;->d:Landroidx/lifecycle/G;

    new-instance v0, LL1/V0;

    invoke-direct {v0, p0}, LL1/V0;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    :cond_24
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate end "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final nt()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/d1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG4/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls9/a;->M()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/a;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "onActivityResult requestCode= "

    const-string v0, ",  resultCode= "

    invoke-static {p1, p2, p3, v0}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    invoke-interface {v0}, Lr6/i;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_2
    invoke-super {p0}, Ld/i;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->onConfigurationChanged()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/Camera;->C2:LP8/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v2, "restoreNavBarVisual"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LP8/d;->c:LC5/O;

    iget-object p1, p1, LP8/d;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LR2/c;->S()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LR2/c;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->ht()V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGenericMotionEvent: event action"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_4

    invoke-static {}, LY5/z;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LY5/z;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->xs()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/F0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/L0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LG3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 22
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lcom/android/camera/a;->d0:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v5, p2

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyDown: keycode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR2/l;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v2

    invoke-virtual {v2}, Lk6/C;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/16 v2, 0xc1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_3

    invoke-static/range {p2 .. p2}, LAv/b;->c(Landroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "onKeyDown: keyCode : "

    const-string v5, " is not XiaomiStylus"

    invoke-static {v1, v2, v5}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v5, -0x1

    const/16 v6, 0x19

    const/16 v7, 0x18

    const/16 v8, 0x57

    const/16 v9, 0x58

    const/16 v10, 0x42

    const/16 v11, 0x1b

    if-nez v2, :cond_b

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_4

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_4

    if-ne v1, v6, :cond_b

    :cond_4
    iget-wide v12, v0, Lcom/android/camera/Camera;->z1:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v12

    iget-wide v8, v0, Lcom/android/camera/Camera;->z1:J

    cmp-long v8, v12, v8

    if-gez v8, :cond_5

    iput v1, v0, Lcom/android/camera/Camera;->A1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->z1:J

    return v4

    :cond_5
    iget-wide v8, v0, Lcom/android/camera/Camera;->z1:J

    cmp-long v8, v8, v14

    if-eqz v8, :cond_a

    invoke-static {v3}, Lcom/android/camera/data/data/x;->B(Z)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140fe2

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/android/camera/Camera;->Y1:Le6/d;

    iget-object v8, v8, Le6/d;->d:Landroid/util/SparseArray;

    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v9}, LAv/b;->b(Landroid/view/InputDevice;)I

    move-result v9

    invoke-static {v9, v8}, Le6/c;->a(ILandroid/util/SparseArray;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v16

    iget-wide v8, v0, Lcom/android/camera/Camera;->y1:J

    const-wide/16 v20, 0xfa

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v21}, LC3/h;->g(JJJ)Z

    move-result v8

    iget-wide v12, v0, Lcom/android/camera/Camera;->z1:J

    iget-wide v6, v0, Lcom/android/camera/Camera;->y1:J

    cmp-long v6, v12, v6

    if-lez v6, :cond_8

    move v6, v4

    goto :goto_0

    :cond_8
    move v6, v3

    :goto_0
    if-eqz v8, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "isFromOneShotKeyPressed: lastUpTIme "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/android/camera/Camera;->y1:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " | eventTime "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " isKeyEventOrderWrong: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "onKeyDown: isFromOneShotKeyPressed and return! keyCode is "

    invoke-static {v1, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, v0, Lcom/android/camera/Camera;->A1:I

    iput-wide v14, v0, Lcom/android/camera/Camera;->z1:J

    return v4

    :cond_a
    :goto_1
    iput v5, v0, Lcom/android/camera/Camera;->A1:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/android/camera/Camera;->z1:J

    goto :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v6

    if-lez v6, :cond_c

    iget v6, v0, Lcom/android/camera/Camera;->A1:I

    if-ne v1, v6, :cond_c

    iput v5, v0, Lcom/android/camera/Camera;->A1:I

    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/a;->xs()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v5

    invoke-interface {v5}, Lr6/j;->n()Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, p2

    const/16 v3, 0x18

    goto :goto_3

    :cond_e
    if-ne v1, v11, :cond_f

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->A1()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    const/16 v5, 0xe4

    if-eq v2, v5, :cond_f

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-class v6, LB2/c1;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/c1;

    iget-object v2, v2, LB2/c1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string/jumbo v1, "switch mode by polaroid device."

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/Z;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LG4/Z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_f
    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-interface {v2, v1, v5}, Lr6/i;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    return v3

    :goto_3
    if-eq v1, v3, :cond_11

    const/16 v9, 0x19

    if-eq v1, v9, :cond_11

    if-eq v1, v11, :cond_11

    if-eq v1, v10, :cond_11

    const/16 v3, 0x50

    if-eq v1, v3, :cond_11

    const/16 v2, 0x57

    if-eq v1, v2, :cond_11

    const/16 v2, 0x58

    if-eq v1, v2, :cond_11

    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_11
    :goto_4
    return v4

    :goto_5
    invoke-super/range {p0 .. p2}, Lcom/android/camera/a;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    invoke-virtual {v0}, Lk6/C;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p1, "onKeyUp: keyCode KeyEvent.KEYCODE_BACK is not isTracking or isCanceled"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const/16 v0, 0xc1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    invoke-static {p2}, LAv/b;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p2, "onKeyUp: keyCode : "

    const-string v0, " is not XiaomiStylus"

    invoke-static {p1, p2, v0}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    iget v0, p0, Lcom/android/camera/Camera;->A1:I

    if-ne p1, v0, :cond_5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/android/camera/Camera;->y1:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/camera/Camera;->A1:I

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p2, "onKeyUp: key is lastIgnore key   keyCode : "

    invoke-static {p1, p2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/camera/Camera;->y1:J

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onKeyUp: mLastKeyUpEventTime "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/android/camera/Camera;->y1:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " keyCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    if-ne p1, v0, :cond_6

    invoke-static {}, LZa/l;->e()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/16 v3, 0xa0

    if-eq v0, v3, :cond_6

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->Ai()V

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LF4/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LF4/o;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LL1/U0;

    invoke-direct {v3, p1, p2}, LL1/U0;-><init>(ILandroid/view/KeyEvent;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v2
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->onLayoutChange(Lh6/h;Lh6/h;)V

    invoke-interface {p2}, Lh6/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->o0()Z

    :cond_0
    move-object v0, p2

    check-cast v0, Lh6/a;

    instance-of v0, v0, Lh6/g;

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3}, Lf3/r;->c(II)V

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lf3/r;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-virtual {v0, v1, v2}, Lf3/r;->c(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/a;->f0:Lf3/r;

    invoke-virtual {v0, v1, v2}, Lf3/r;->c(II)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0}, LY1/g;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, Lh6/h;->a(Lh6/h;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget-object v3, v0, LY1/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/k;

    invoke-interface {v3}, Lh6/k;->canProvide()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3, p1, p2}, Lh6/k;->onLayoutChange(Lh6/h;Lh6/h;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/a;->Vs(I)V

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    sget-object v2, Lh6/l;->h:Lh6/l;

    if-ne v0, v2, :cond_6

    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object p1

    sget-object v0, Lh6/l;->o:Lh6/l;

    if-ne p1, v0, :cond_9

    invoke-interface {p2}, Lh6/h;->n0()Lh6/l;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p1

    invoke-virtual {p1, v1}, LY1/g;->a(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LG3/v;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LG3/v;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ot()V

    iget-object p0, p0, Lcom/android/camera/Camera;->H1:LL1/E2;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LL1/E2;->b()V

    :cond_a
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "onLowMemory is called\uff0csystem may be lowMemory"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Ld/i;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMultiWindowModeChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", configuration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LP8/i;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent start, intent-> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/camera/a;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "onNewIntent: setShowWhenLocked:true"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    invoke-virtual {v1}, Lct/l;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Pt()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v1, Lct/l;->a:Landroid/content/Intent;

    iput-object v3, v1, Lct/l;->b:Lct/l$b;

    iput-object v3, v1, Lct/l;->c:Landroid/net/Uri;

    iput-object v3, v1, Lct/l;->d:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lcom/android/camera/Camera;->I1:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lct/l;->B(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    invoke-virtual {v1, p0}, Lct/l;->A(Lcom/android/camera/a;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lct/l;->f(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LL1/z1;->d(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {p1}, LL1/z1;->d(Landroid/content/Intent;)Z

    move-result v1

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, LL1/z1;->e(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    invoke-virtual {p1}, LGi/e;->n()Lgj/d;

    move-result-object p1

    iget-object v0, p1, Lgj/d;->a:Lgj/c;

    iput-object v0, p1, Lgj/d;->b:Lgj/c;

    sget-object v0, Lgj/c;->b:Lgj/c;

    iput-object v0, p1, Lgj/d;->a:Lgj/c;

    iget-boolean p1, p0, Lcom/android/camera/a;->b0:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "Action changed, reset module switching state!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/a;->b0:Z

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LGi/d;

    invoke-direct {v1, p1, v3}, LGi/d;-><init>(LGi/e;Lrw/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_7
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1}, LC2/d1;->H()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LC2/d1;->K(I)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string p1, "onNewIntent end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/k;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget-object v2, LN6/a;->V:LN6/a;

    sget-object v3, LN6/a;->X:LN6/a;

    sget-object v4, LN6/a;->W:LN6/a;

    filled-new-array {v2, v3, v4}, [LN6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LN6/p;->e([LN6/a;)V

    iget-object v1, p0, Lcom/android/camera/Camera;->F1:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LP6/b;->isPermissionRequesting()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Landroidx/fragment/app/Fragment;

    invoke-interface {p0, p1, p2, p3}, LP6/b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const/16 v1, 0x65

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const/4 v3, 0x0

    if-eq p1, v1, :cond_9

    const/16 v1, 0x66

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    array-length v1, p2

    if-eqz v1, :cond_8

    array-length v1, p3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, LP6/d;->l([Ljava/lang/String;[I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2}, LP6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LC6/f;->a(Z)V

    const-string p1, "has camera permissions, retry init Camera2DataContainer"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->vt()V

    invoke-static {p2}, LP6/d;->n([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p2, LL1/g;

    invoke-direct {p2, p0, v0}, LL1/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LP6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->zt()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/Camera;->kt()V

    return-void

    :cond_6
    invoke-static {p0, p1}, LP6/d;->t(Landroidx/fragment/app/k;I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestPermissionsResult: permission is denied, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :cond_7
    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->yt(Z)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    array-length p1, p2

    if-nez p1, :cond_a

    array-length p1, p3

    if-nez p1, :cond_a

    const-string p0, "ignore this onRequestPermissionsResult callback"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v3}, Lcom/android/camera/data/data/x;->V0(Z)V

    sget-object p1, LP6/d;->a:Ljava/util/ArrayList;

    array-length p1, p2

    if-ge p1, v0, :cond_b

    goto :goto_3

    :cond_b
    array-length p1, p2

    :goto_2
    if-ge v3, p1, :cond_d

    aget-object v1, p2, v3

    sget-object v4, LP6/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2, p3}, LP6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/data/data/x;->o1(Z)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL1/n1;

    invoke-direct {v0, p2, p3}, LL1/n1;-><init>([Ljava/lang/String;[I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_c
    add-int/2addr v3, v0

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Jt()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "onSaveInstanceState"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->xs()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b08eb

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object p1

    invoke-interface {p1}, Lr6/f;->u()Landroid/graphics/Rect;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "CameraGestureRecognizer"

    if-nez v2, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object p1

    iput-boolean v1, p1, LA8/X1;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: false"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/android/camera/Camera;->J1:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    :cond_4
    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object p1

    iput-boolean v0, p1, LA8/X1;->j:Z

    const-string/jumbo p1, "setScaleDetectorEnable: true"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/Camera;->J1:Z

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/android/camera/Camera;->J1:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, LA8/X1;->b(Landroid/app/Activity;)LA8/X1;

    move-result-object p1

    invoke-virtual {p1, p2}, LA8/X1;->d(Landroid/view/MotionEvent;)Z

    :cond_6
    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: getPointerCount "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | action = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | mCatchUnTapableEvent "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/android/camera/Camera;->J1:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/Camera;->J1:Z

    return p0

    :cond_7
    :goto_3
    return v1
.end method

.method public final onTrimMemory(I)V
    .locals 7

    invoke-super {p0, p1}, Ld/i;->onTrimMemory(I)V

    const-string v0, "onTrimMemory: level="

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LL1/h2;->b:I

    sget-object p0, LRj/c$a;->a:LRj/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trimMemory E: level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ByteArrayPool"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_0

    invoke-virtual {p0}, LRj/c;->a()V

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    iget-object p0, p0, LRj/c;->a:LRj/b;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_1
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "trimMemory X"

    invoke-static {v4, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LRj/e$a;->a:LRj/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "ByteBufferPool"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt p1, v3, :cond_2

    invoke-virtual {p0}, LRj/e;->a()V

    goto :goto_1

    :cond_2
    if-lt p1, v0, :cond_3

    iget-object p0, p0, LRj/e;->a:LRj/d;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_3
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "onUserInteraction"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v0

    invoke-virtual {v0}, LL1/W;->b()V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF4/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/T0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Ld/i;->onUserLeaveHint()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    iget-object v1, v1, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWindowFocusChanged: hasFocus="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isLockScreenLaunch="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->R()Ls9/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ls9/a;->Q()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v4, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "camera2Proxy="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; isCameraDisconnected="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v3, LA8/R1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LA8/R1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    invoke-virtual {v2}, Lct/l;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    invoke-virtual {v2, p0}, Lct/l;->r(Landroidx/fragment/app/k;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/Camera;->D2:LL1/U;

    iget-object v3, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    if-eqz p1, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v4

    if-nez v4, :cond_3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v2, p1}, Lcom/android/camera/module/f0;->onWindowFocusChanged(Z)V

    :cond_5
    sget-object v2, LL1/N1$a;->a:LL1/N1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LVf/b;->a()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "onWindowFocusChanged hasFocus="

    const-string v4, "CameraBrightness"

    invoke-static {v3, v4, p1}, LL1/r1;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v3, v2, LL1/N1;->d:Z

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v3, v2, LL1/N1;->b:Z

    if-ne v3, p1, :cond_8

    xor-int/2addr v0, p1

    iput-boolean v0, v2, LL1/N1;->b:Z

    invoke-virtual {v2}, LL1/N1;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_a

    iget-object v0, v0, LGi/e;->f:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/r2;

    const-string v1, "PalmRejectHelper"

    const-string v2, "[X] setTouchMode: result = "

    const-string v3, "[E] setTouchMode: touchId0 mode:25 value"

    iget-object v0, v0, LL1/r2;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/16 v4, 0x101

    goto :goto_4

    :cond_9
    const/16 v4, 0x100

    :goto_4
    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "setTouchMode"

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v0, v6, v7, v4}, LXz/a;->f(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->checkActivityOrientation()V

    :cond_b
    return-void
.end method

.method public final os()V
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LVf/c;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e0411

    goto :goto_0

    :cond_1
    const v0, 0x7f0e040f

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b01a1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraRootView;

    iput-object v0, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    const v0, 0x7f0b08eb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "5.1:surfaceViewCreate"

    invoke-virtual {v0, v1}, LN6/p;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->mt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Nt(Z)V

    invoke-static {}, LR2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    sget v2, LR2/f;->g:I

    sget v3, LR2/f;->f:I

    mul-int/lit8 v3, v3, 0x9

    int-to-float v3, v3

    const/high16 v4, 0x41800000    # 16.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Ot()V

    iget-object v1, p0, Lcom/android/camera/a;->D0:Landroid/widget/ImageView;

    const v2, 0x7f081078

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iput-boolean v0, p0, Lcom/android/camera/a;->e1:Z

    return-void
.end method

.method public final ot()Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    const-string v1, "isScreen = "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final pj(LP6/b;)LP6/a;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/android/camera/Camera;->F1:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public ps()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "onDestroy start"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    iget-boolean v2, v2, Lio/reactivex/disposables/b;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "destroyActivity: LifecycleDisposable dispose"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->c()V

    :cond_0
    iget-object v2, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "onDestroy current activity need execute mCameraReleaseRunnable at once"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    iget-object v2, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {v3, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    iput-object v0, p0, Lcom/android/camera/Camera;->s2:Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/android/camera/Camera;->t2:LDa/s;

    iget-object v2, v2, LDa/s;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/Camera;->o2:LA8/u1;

    if-eqz v2, :cond_3

    iput-object v0, v2, LA8/u1;->b:LHm/r;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LA8/u1;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/android/camera/Camera;->o2:LA8/u1;

    :cond_3
    iget-object v2, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, p0, Lcom/android/camera/Camera;->n2:Landroid/app/Dialog;

    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "Cleanup completed"

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v2

    iget-object v2, v2, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-object v2, v2, Lcom/android/camera/module/video/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "MediaRecorderCreator"

    const-string v8, "releaseMediaRecorder: remove hash map"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/camera/module/video/s;->c(I)V

    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "MediaRecorderCreator"

    const-string v7, "release"

    invoke-static {v6, v7, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/android/camera/module/video/s;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v5

    iget-object v5, v5, Lz4/e;->a:Lz4/d;

    iget-object v6, v2, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    invoke-virtual {v5, v6}, Lz4/d;->d(Lz4/d$d;)V

    iput-object v0, v2, Lcom/android/camera/module/video/s;->d:Lcom/android/camera/module/video/r;

    :cond_7
    :goto_0
    sget-object v2, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LL1/L0;

    invoke-direct {v5, p0, v4}, LL1/L0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget v5, LL1/T;->a:I

    sget-object v5, LL1/T$a;->a:LL1/T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "audio"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    sget-boolean v5, LVf/b;->j:Z

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->z0()Z

    move-result v6

    if-eqz v6, :cond_8

    sget v6, LM4/a;->c:I

    sget-object v6, LM4/a$a;->a:LM4/a;

    iput-object v0, v6, LM4/a;->b:Lcom/android/camera/module/video/AiAudioController;

    const-string v7, "audio"

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    invoke-virtual {v7, v6}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/a;->Rs()J

    move-result-wide v6

    invoke-super {p0}, Lcom/android/camera/a;->ps()V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Kt()V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v8

    const-string v9, "multi_camera"

    invoke-virtual {v8, v9, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    iget v9, v8, LB2/e1;->u:I

    invoke-virtual {v8, v9}, LB2/e1;->D(I)I

    move-result v8

    const/16 v9, 0xa4

    if-eq v8, v9, :cond_12

    const/16 v9, 0xb3

    const/16 v10, 0xa3

    if-eq v8, v9, :cond_10

    const/16 v9, 0xb7

    if-eq v8, v9, :cond_f

    const/16 v9, 0xb9

    if-eq v8, v9, :cond_d

    const/16 v9, 0xd9

    if-eq v8, v9, :cond_c

    const/16 v9, 0xdb

    if-eq v8, v9, :cond_a

    const/16 v3, 0xe2

    if-eq v8, v3, :cond_9

    const/16 v3, 0xbd

    if-eq v8, v3, :cond_c

    const/16 v3, 0xbe

    if-eq v8, v3, :cond_f

    const/16 v3, 0xcf

    if-eq v8, v3, :cond_c

    const/16 v3, 0xd0

    if-eq v8, v3, :cond_c

    const/16 v3, 0xd4

    if-eq v8, v3, :cond_c

    const/16 v3, 0xd5

    if-eq v8, v3, :cond_c

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3, v10}, LB2/e1;->b0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v8

    iget-object v9, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k1()I

    move-result v11

    if-ne v11, v3, :cond_b

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v10, 0xdc

    :cond_b
    invoke-virtual {v8, v10}, LB2/e1;->b0(I)V

    goto :goto_1

    :cond_c
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const/16 v8, 0xd3

    invoke-virtual {v3, v8}, LB2/e1;->b0(I)V

    goto :goto_1

    :cond_d
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v5}, LVf/b;->M0()Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v10, 0xd2

    :cond_e
    invoke-virtual {v3, v10}, LB2/e1;->b0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    const-class v8, LA2/c;

    invoke-virtual {v3, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA2/c;

    iget-object v3, v3, LA2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_10
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    iget-object v8, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k1()I

    move-result v8

    if-ne v8, v1, :cond_11

    const/16 v10, 0xd1

    :cond_11
    invoke-virtual {v3, v10}, LB2/e1;->b0(I)V

    goto :goto_1

    :cond_12
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-string v8, "pref_pro_video_recording_simple"

    invoke-virtual {v3, v8, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_13
    :goto_1
    iget-object v3, p0, Lcom/android/camera/Camera;->f2:LL1/d2;

    iget-object v3, v3, LL1/d2;->h:LC5/U;

    invoke-static {v2, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, LVf/b;->U()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v2

    iget-object v3, p0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v2, v2, Lf3/l;->e:Lf3/k;

    if-eqz v2, :cond_14

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_14
    invoke-static {}, LR2/l;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, LY5/p;->m:LY5/p$b;

    invoke-virtual {v2}, LY5/p$b;->a()LY5/p;

    move-result-object v3

    iget-object v8, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v9

    if-nez v9, :cond_15

    move v9, v4

    goto :goto_2

    :cond_15
    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Display;->getDisplayId()I

    move-result v9

    :goto_2
    invoke-static {}, LZa/l;->d()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result v10

    if-eqz v10, :cond_16

    move v10, v1

    goto :goto_3

    :cond_16
    move v10, v4

    :goto_3
    const-string v11, "lifecycle"

    invoke-static {v8, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_18

    iget-object v9, v3, LY5/p;->a:LY5/p$c;

    if-eqz v9, :cond_17

    iput-object v0, v9, LY5/p$c;->b:LD4/e;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_17
    iput-object v0, v3, LY5/p;->a:LY5/p$c;

    goto :goto_4

    :cond_18
    if-eqz v10, :cond_19

    sget-object v10, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v10}, Lg3/a$a;->a()Lg3/a;

    move-result-object v10

    const-string v11, "onDismissCancelled-mainScreen-Destroy"

    invoke-virtual {v10, v11, v4}, Lg3/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LY5/p$b;->a()LY5/p;

    const/4 v10, -0x1

    invoke-static {v9, v10}, LY5/p;->c(II)V

    :cond_19
    iget-object v9, v3, LY5/p;->a:LY5/p$c;

    if-eqz v9, :cond_1a

    iput-object v0, v9, LY5/p$c;->b:LD4/e;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1a
    iput-object v0, v3, LY5/p;->a:LY5/p$c;

    :goto_4
    invoke-virtual {v2}, LY5/p$b;->a()LY5/p;

    move-result-object v2

    invoke-virtual {v2, p0}, LY5/p;->n(Lcom/android/camera/Camera;)V

    :cond_1b
    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->isNeedForegroundInfo()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lcom/android/camera/foregroundinfo/ForegroundInfoListener;->getInstance()Lcom/android/camera/foregroundinfo/ForegroundInfoListener;

    move-result-object v2

    iget-object v3, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    :cond_1c
    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LY6/T0;->cancel()V

    :cond_1d
    invoke-virtual {p0}, Lcom/android/camera/Camera;->unRegisterProtocol()V

    iget-boolean v2, p0, Lcom/android/camera/Camera;->y2:Z

    if-nez v2, :cond_1e

    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v3, LY6/d1;

    invoke-virtual {v2, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD5/l;

    invoke-direct {v3, v1}, LD5/l;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1e
    sget-object v2, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "ThermalDetector"

    const-string v8, "onDestroy"

    invoke-static {v3, v8, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LA8/X1;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "remove "

    invoke-static {v2, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "V6GestureRecognizer"

    invoke-static {v9, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LA8/X1;->q:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget v3, Lcom/xiaomi/camera/effect/a;->a:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    sget-object v8, Lcom/xiaomi/camera/effect/a;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/effect/EffectController$a;

    invoke-virtual {v3, v2}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->V()V

    iget-object v2, p0, Lcom/android/camera/Camera;->B1:Lio/reactivex/disposables/c;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    :cond_1f
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->k()Lct/l;

    move-result-object v2

    iget-object v3, v2, Lct/l;->c:Landroid/net/Uri;

    if-eqz v3, :cond_20

    iput-object v0, v2, Lct/l;->a:Landroid/content/Intent;

    iput-object v0, v2, Lct/l;->b:Lct/l$b;

    iput-object v0, v2, Lct/l;->c:Landroid/net/Uri;

    iput-object v0, v2, Lct/l;->d:Ljava/lang/Boolean;

    :cond_20
    iget-object v2, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v8, "onDestroy start"

    const-string v9, "RenderEngineV2"

    invoke-static {v9, v8, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LM8/h;->p:LPv/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LC5/O;

    const/4 v10, 0x6

    invoke-direct {v8, v3, v10}, LC5/O;-><init>(Ljava/lang/Object;I)V

    const-string v10, "makeInvalid"

    invoke-virtual {v3, v10, v8}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v8, LLi/b;

    invoke-direct {v8, v2, v1}, LLi/b;-><init>(Ljava/lang/Object;I)V

    const-string v1, "onDestroy"

    invoke-virtual {v3, v1, v8}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, LPv/r;->T(LPv/x;)V

    invoke-virtual {v3}, LPv/r;->E()V

    const-string v1, "onDestroy end"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    iget-object v1, p0, Lcom/android/camera/Camera;->C2:LP8/d;

    iget-object v2, v1, LP8/d;->c:LC5/O;

    iget-object v1, v1, LP8/d;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v1, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityDestroy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LL1/V2;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "StreamingController"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/VMResource;->onDestroy()V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {v1}, Lcom/android/camera/data/observeable/VMFeature;->getState()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/camera/a;->r0()LL1/Q1;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v1, LL1/W2;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LL1/Q1;->D:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_23
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_24
    :goto_5
    invoke-virtual {v5}, LVf/b;->h1()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setMIVIStatusListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$MIVIStatusListener;)V

    :cond_25
    sget-boolean v1, Lcom/android/camera/Camera;->L2:Z

    if-eqz v1, :cond_26

    iget-object v1, p0, Lcom/android/camera/Camera;->u2:Lct/B;

    if-eqz v1, :cond_26

    iput-object v0, v1, Lct/B;->a:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lcom/android/camera/Camera;->u2:Lct/B;

    :cond_26
    invoke-static {v6, v7}, Lcom/android/camera/a;->Ts(J)V

    const v1, 0x3e4ccccd    # 0.2f

    sput v1, LQh/f;->a:F

    const v1, 0x3f19999a    # 0.6f

    sput v1, LQh/f;->b:F

    iput-object v0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "onDestroy end"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final pt(LF3/I;Lcom/android/camera/module/loader/base/StartControl;LL1/k0;)V
    .locals 10

    iget-object p0, p0, Lcom/android/camera/Camera;->P1:Ln6/v;

    invoke-interface {p1}, LF3/I;->i()Landroid/util/SparseArray;

    move-result-object p1

    sget v0, Lcom/android/camera/module/h0;->a:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v2, LW4/m;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->B()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-direct {v2, v0, v3, v1}, LW4/m;-><init>(II[I)V

    invoke-virtual {p2}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p2

    invoke-virtual {p0}, Ln6/v;->f()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "FeatureUIManager"

    const-string p2, "basic ui loading..."

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ln6/E;

    invoke-direct {v0}, Ln6/E;-><init>()V

    iput-object v2, v0, Ln6/E;->b:LW4/m;

    move v1, v4

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v6, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/16 v8, 0xf0

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_5

    iget-object v3, v0, Ln6/E;->a:Ljava/util/HashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Ln6/E;->a:Ljava/util/HashMap;

    :cond_3
    iget-object v3, v0, Ln6/E;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_3
    new-instance v6, Ln6/j;

    invoke-direct {v6, v2}, Ln6/j;-><init>(I)V

    invoke-virtual {v6}, Ln6/j;->b()V

    const/16 v7, 0x15

    iput v7, v6, Ln6/j;->a:I

    iput v4, v6, Ln6/j;->c:I

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Ln6/E;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-object v6, v0, Ln6/E;->a:Ljava/util/HashMap;

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Ln6/E;->a:Ljava/util/HashMap;

    :cond_7
    iget-object v6, v0, Ln6/E;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_8
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v9, Ln6/D;

    invoke-direct {v9, v2}, Ln6/D;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Ln6/j;

    invoke-direct {v7, v2}, Ln6/j;-><init>(I)V

    invoke-virtual {v7}, Ln6/j;->b()V

    const/16 v9, 0x16

    iput v9, v7, Ln6/j;->a:I

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, Ln6/j;

    invoke-direct {v9, v2}, Ln6/j;-><init>(I)V

    invoke-virtual {v9}, Ln6/j;->b()V

    iput v5, v9, Ln6/j;->a:I

    iput v7, v9, Ln6/j;->c:I

    iput v8, v9, Ln6/j;->d:I

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v3, v0, Ln6/E;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    iget-object p1, p0, Ln6/v;->f:LW4/i;

    iget-object p1, p1, LW4/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6/C;

    invoke-interface {p2}, Ln6/C;->reset()V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Ln6/v;->f:LW4/i;

    iget-object p2, v0, Ln6/E;->b:LW4/m;

    iget-object v1, v0, Ln6/E;->a:Ljava/util/HashMap;

    iget-object p1, p1, LW4/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6/C;

    invoke-interface {v2, p2, v1}, Ln6/C;->a(LW4/m;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_e
    new-instance p1, Lfh/g;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, v0, p3}, Lfh/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "loadModuleUI"

    invoke-static {p0, p1}, Lct/j0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final qt()Z
    .locals 1

    sget-object v0, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v0}, Lg3/a$a;->a()Lg3/a;

    move-result-object v0

    invoke-virtual {v0}, Lg3/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Ds()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/a;->r()V

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result p0

    const/16 v0, 0xe5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LL1/G0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL1/G0;-><init>(I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final r6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/Camera;->I1:Z

    return-void
.end method

.method public final registerProtocol()V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LV6/i;->d:LV6/i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LV6/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LV6/i;->d:LV6/i;

    :goto_0
    sget-object v1, LV6/i$a;->a:LV6/i;

    sput-object v1, LV6/i;->d:LV6/i;

    iput v0, v1, LV6/i;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/xiaomi/camera/effect/a;->a:I

    new-instance v0, Lx6/b;

    invoke-direct {v0, p0}, Lx6/b;-><init>(Lcom/android/camera/Camera;)V

    iput-object v0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    const-class v3, LY6/F0;

    const-class v4, LY6/F;

    const-class v1, LY6/h;

    const-class v2, LY6/M0;

    const-class v5, LC8/c;

    const-class v6, LY6/S0;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx6/b;->e([Ljava/lang/Class;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    iget-object v1, v1, Lz4/e;->a:Lz4/d;

    invoke-virtual {v1, p0}, Lz4/d;->c(Lz4/d$d;)V

    :cond_1
    invoke-virtual {v0}, LVf/b;->m1()V

    invoke-virtual {v0}, LVf/b;->G1()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    const-class v2, LY6/d1;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx6/b;->e([Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    const-class v1, LY6/T0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx6/b;->e([Ljava/lang/Class;)V

    :cond_3
    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    const-class v1, LY6/U0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx6/b;->e([Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    invoke-interface {v0}, LY6/Y0;->registerProtocol()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    sget-object v2, LB2/f1$a;->a:LB2/f1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, LB2/f1;->g(Lct/l;ZZZ)Lg0/b;

    invoke-virtual {v0}, LB2/e1;->V()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    :goto_1
    iget v2, v0, LB2/e1;->u:I

    invoke-virtual {v0, v2}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object p0, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    invoke-virtual {p0}, Le6/d;->registerProtocol()V

    return-void
.end method

.method public final rh(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "VideoCastExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f150165

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance p1, LL4/v;

    invoke-direct {p1}, LL4/v;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/f;->ks(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_1
    const-string v0, "RemoteOnlineExitDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, LL4/o;

    invoke-direct {p1}, LL4/o;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/f;->ks(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    return-void

    :cond_2
    const-string v0, "RemoteOnlineTipsDialogFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LL4/p;

    invoke-direct {p1}, LL4/p;-><init>()V

    invoke-virtual {p1, v3}, Landroidx/fragment/app/f;->ks(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2, p1, v0, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->n(Z)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final rt()V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v0, "Camera::notifyOnFirstFrameArrived"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v5, v1, Lcom/android/camera/Camera;->v2:I

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lz3/b$b;->a:Lz3/b;

    iget-object v6, v1, Lcom/android/camera/a;->x0:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v0, v6}, Lz3/b;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v6, LA8/w1;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v7}, LA8/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v1, Lcom/android/camera/a;->m0:Z

    iget-object v6, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-static {v0, v1, v6}, Lb9/h;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LL1/f1;

    invoke-direct {v6, v5, v1}, LL1/f1;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ls9/a;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :goto_0
    iget-object v0, v1, Lcom/android/camera/Camera;->f2:LL1/d2;

    iget-object v6, v0, LL1/d2;->g:LA8/R0;

    sget-object v7, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-wide/16 v8, 0x1f4

    invoke-static {v7, v6, v8, v9}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    move-result-object v6

    iput-object v6, v0, LL1/d2;->d:Lio/reactivex/disposables/c;

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g1()I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/n;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    iget-object v6, v1, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v6, :cond_5

    iget-object v6, v6, LM8/h;->p:LPv/r;

    iget-object v6, v6, LPv/r;->N:Law/v;

    iget-object v6, v6, Law/v;->g:Landroid/view/Surface;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "setForceHdrEnabled"

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v6, v7, :cond_5

    iget-object v6, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v7, LL1/l0;

    invoke-direct {v7, v3, v1, v0}, LL1/l0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v6, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "setForceHdrEnabled failed "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/4 v6, 0x2

    const/16 v7, 0xfe

    if-eq v0, v7, :cond_6

    iget-object v0, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    const-wide/16 v8, 0x7d0

    invoke-virtual {v0, v6, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    iget-object v0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "notifyOnFirstFrameArrived arrivedType = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v2, :cond_c

    const/16 v0, 0x8

    if-eq v5, v0, :cond_c

    iget-object v0, v1, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurFadeOut()Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    monitor-enter p0

    :try_start_1
    const-string v8, "ActivityBase"

    const-string v9, "beforeFrameAvailable start"

    invoke-static {v8, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v9

    iget-object v9, v9, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v9, :cond_8

    if-ne v8, v7, :cond_8

    const-string v0, "ActivityBase"

    const-string v6, "beforeFrameAvailable interrupt"

    invoke-static {v0, v6}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_2
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v9

    iget-object v9, v9, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v9, :cond_9

    const/16 v9, 0xaf

    if-ne v8, v9, :cond_9

    sget-boolean v9, LVf/b;->j:Z

    sget-object v9, LVf/b$b;->a:LVf/b;

    invoke-virtual {v9}, LVf/b;->L1()V

    :cond_9
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const-class v10, LC2/f1;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/f1;

    invoke-virtual {v9}, LC2/f1;->b()I

    move-result v9

    const/16 v10, 0xab

    if-ne v8, v10, :cond_a

    if-ne v9, v6, :cond_a

    iget-object v6, v1, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v6}, LM8/h;->u()V

    :cond_a
    if-eqz v0, :cond_b

    const/16 v0, 0xcc

    if-eq v8, v0, :cond_b

    const/16 v0, 0xce

    if-eq v8, v0, :cond_b

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->d()I

    move-result v0

    int-to-float v0, v0

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    goto :goto_4

    :cond_b
    move v0, v3

    :goto_4
    iget-object v6, v1, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v6, v0}, LM8/h;->d(I)V

    const-string v0, "ActivityBase"

    const-string v6, "beforeFrameAvailable end"

    invoke-static {v0, v6}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_6

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_c
    :goto_6
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LL1/g1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    new-instance v6, LFr/c;

    invoke-direct {v6, v1, v4}, LFr/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0}, LY1/g;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v0

    invoke-virtual {v0, v5}, LY1/g;->c(I)V

    :cond_d
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LB2/M;

    invoke-direct {v6, v1, v2}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v1, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v0, :cond_f

    new-array v6, v3, [Ljava/lang/Object;

    const-string v8, "RemoteControlAgent"

    const-string v9, "onFirstFrameAvailable"

    invoke-static {v8, v9, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v9, "setCameraInteractable"

    invoke-static {v8, v9, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v6, v0, LL1/V2;->b:Z

    if-nez v6, :cond_e

    const-string/jumbo v6, "setCameraInteractable: not initialized"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v8, 0x1009

    invoke-virtual {v0, v8, v6}, LL1/I2;->Y0(ILandroid/os/Bundle;)V

    :goto_7
    invoke-virtual {v0}, LL1/I2;->E0()V

    :cond_f
    iget-boolean v0, v1, Lcom/android/camera/Camera;->c2:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    if-eqz v0, :cond_11

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_10
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v8

    iput v6, v8, Landroid/os/Message;->what:I

    iget v6, v1, Lcom/android/camera/Camera;->d2:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    iget-wide v8, v1, Lcom/android/camera/a;->a1:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Lcom/android/camera/a;->a1:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0xbb8

    cmp-long v0, v8, v10

    if-lez v0, :cond_12

    sget-object v0, LM1/b;->d:Ljava/lang/String;

    sget-object v8, LM1/b$b;->a:LM1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v11

    const/4 v10, -0x1

    const/4 v9, 0x3

    invoke-virtual/range {v8 .. v13}, LM1/b;->a(IIIJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v17

    const/16 v19, 0x0

    const v14, 0x36d63d13

    const/16 v18, -0x1

    invoke-static/range {v14 .. v19}, LCj/c;->b(IJIILjava/util/HashMap;)V

    :cond_12
    const-wide/16 v8, -0x1

    iput-wide v8, v1, Lcom/android/camera/a;->a1:J

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result v0

    if-ne v0, v7, :cond_13

    iget-object v0, v1, Lcom/android/camera/a;->F0:LM8/h;

    sget-object v6, LRv/a;->h:LRv/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, LM8/h;->q(LRv/a;Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->o(I)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6}, LB2/e1;->R()Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_15
    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v7, LG3/S0;

    invoke-direct {v7, v1, v4}, LG3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v6, v1, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v7, LL1/m0;

    invoke-direct {v7, v3, v1}, LL1/m0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_17

    invoke-interface {v0, v5}, Lcom/android/camera/module/f0;->notifyFirstFrameArrived(I)V

    :cond_17
    sget-object v0, LL1/N1$a;->a:LL1/N1;

    iput-boolean v3, v0, LL1/N1;->d:Z

    iget-boolean v5, v1, Lcom/android/camera/a;->N0:Z

    if-eqz v5, :cond_18

    iput-boolean v3, v1, Lcom/android/camera/a;->N0:Z

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "CameraBrightness"

    const-string v5, "onBrightnessAdjustReady: adjustBrightness"

    invoke-static {v3, v5}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LL1/N1;->a()V

    :cond_18
    invoke-static {}, LR2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/android/camera/a;->Z:LL1/Q2;

    invoke-virtual {v0, v4}, LL1/Q2;->w(Z)V

    :cond_19
    sput-boolean v4, Lcg/a;->b:Z

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v3, LE4/k;

    invoke-direct {v3, v1, v4}, LE4/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->I()V

    invoke-virtual {v0}, LVf/b;->H()V

    iget-boolean v0, v1, Lcom/android/camera/Camera;->k2:Z

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    invoke-virtual {v0}, Lct/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_1a
    iput-boolean v4, v1, Lcom/android/camera/Camera;->k2:Z

    iget-object v0, v1, Lcom/android/camera/Camera;->p2:LL1/h3;

    if-nez v0, :cond_1b

    new-instance v0, LL1/h3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/camera/Camera;->p2:LL1/h3;

    :cond_1b
    sget-object v0, LYs/l;->a:Lio/reactivex/disposables/c;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v3, LYs/a;->a:LYs/a;

    invoke-virtual {v1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v4

    iget-object v5, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/camera/Camera;->p2:LL1/h3;

    invoke-static {v0, v3, v4, v5, v6}, LYs/l;->a(Landroid/app/Application;LYs/a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lat/e$a;)V

    :cond_1c
    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/n;->o0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/camera/Camera;->l2:Z

    iget-boolean v0, v1, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_1d

    sget-object v0, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    sget-object v0, LB5/k$b;->a:LB5/k;

    invoke-virtual {v0}, LB5/k;->g()V

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    new-instance v3, LB2/N;

    invoke-direct {v3, v1, v2}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LWh/L;->b(Landroidx/lifecycle/A;Ljava/util/function/Consumer;)V

    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    invoke-virtual {p0, p1}, LY1/g;->f(Z)V

    return-void
.end method

.method public final st(IZ)V
    .locals 8

    iget v0, p0, Lcom/android/camera/a;->i0:I

    const-string v1, " isSensor: "

    const-string v2, "[OrientationTrace] onOrientationChanged: orientation = "

    const-string v3, "OrientationEvent"

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    invoke-static {p1, v2, v1, p2}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-ne p1, v5, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    sget-object v7, Lpl/a;->h:Lpl/a;

    if-eqz v6, :cond_2

    invoke-static {}, LR2/c;->U()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iput-boolean v6, v7, Lpl/a;->f:Z

    :cond_3
    if-eqz p2, :cond_4

    if-ne p1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->J()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "[OrientationTrace] sensor error,use default orientation: 0"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v4

    :cond_5
    iget v5, p0, Lcom/android/camera/a;->i0:I

    iget-boolean v6, p0, Lcom/android/camera/a;->j0:Z

    if-nez v6, :cond_6

    iget v6, p0, Lcom/android/camera/a;->g0:I

    invoke-static {p1, v6}, Lgj/a;->d(II)I

    move-result v6

    iput v6, p0, Lcom/android/camera/a;->i0:I

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->o:Lcom/android/camera/module/f0;

    iget v7, p0, Lcom/android/camera/a;->i0:I

    if-eq v7, v5, :cond_a

    invoke-static {p1, v2, v1, p2}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/camera/a;->h0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/android/camera/Camera;->z2:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_9

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xa3

    if-ne p1, p2, :cond_7

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->N()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/camera/a;->i0:I

    if-nez p1, :cond_8

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Mt(J)V

    goto :goto_3

    :cond_8
    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/Camera;->Mt(J)V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/android/camera/a;->j0:Z

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Lt()V

    :cond_a
    :goto_3
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbb

    if-eq p1, p2, :cond_c

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const/16 p2, 0xbd

    if-eq p1, p2, :cond_c

    :cond_b
    invoke-static {}, LR2/f;->y()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/Camera;->Lt()V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    if-eqz p1, :cond_e

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p0

    iput p0, p1, Ls7/l;->b:I

    :cond_e
    :goto_4
    return-void
.end method

.method public final tt()V
    .locals 9

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "pauseActivity +"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    iput-boolean v3, p0, Lcom/android/camera/Camera;->j2:Z

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v2

    const-string v4, "Hibernation"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Landroidx/fragment/app/f;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/fragment/app/f;

    invoke-virtual {v2}, Landroidx/fragment/app/f;->hs()V

    :cond_0
    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE7/v;

    invoke-direct {v4, v1}, LE7/v;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, LL1/N1;->e(I)V

    invoke-static {v3}, LL1/N1;->f(Z)V

    iget-object v2, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    :cond_1
    iget-object v2, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/h;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/h;

    :cond_2
    sget-boolean v2, LZ5/K;->c:Z

    if-nez v2, :cond_5

    sput-boolean v3, LZ5/K;->c:Z

    sget-object v2, LZ5/K;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    sput-object v4, LZ5/K;->b:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    :goto_1
    sget-object v2, Lcom/android/camera/Camera;->N2:Ljava/util/List;

    new-instance v5, LB3/g0;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v5, 0x80

    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    sget-object v2, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v5, LL1/m0;

    invoke-direct {v5, v1, p0}, LL1/m0;-><init>(ILcom/android/camera/Camera;)V

    invoke-static {v2, v5}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-object v2, Lm2/d;->c:Lm2/d;

    iget-object v5, v2, Lm2/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_6

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lm2/d;->b:Ljava/lang/ref/WeakReference;

    :cond_6
    sget-boolean v2, Lcom/android/camera/Camera;->L2:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/camera/Camera;->u2:Lct/B;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lct/B;->a:Landroid/view/ViewTreeObserver;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lct/B;->a:Landroid/view/ViewTreeObserver;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lct/B;->c:Lct/B$a;

    invoke-virtual {v5, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_7
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v3}, LB2/e1;->d0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    invoke-virtual {p0}, Lcom/android/camera/a;->im()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v5, 0x400

    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Z

    move-result v2

    if-nez v2, :cond_d

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v5, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O5()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/android/camera/a;->F0:LM8/h;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LM8/h;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_a
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_b

    iget-object v2, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v5, "pauseActivity: doPreviewGaussianForever move to onPrelaunchGallery()"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lcom/android/camera/a;->l0:I

    sget-object v5, Lgj/l;->a:Lgj/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lgj/l;->b:I

    goto/16 :goto_4

    :cond_b
    iget-object v5, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O3()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v6, "onPause: readLastFrameGaussian..."

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/android/camera/a;->F0:LM8/h;

    sget-object v6, LRv/a;->g:LRv/a;

    invoke-virtual {v5, v6, v1}, LM8/h;->r(LRv/a;Z)V

    goto :goto_3

    :cond_c
    iget-object v5, p0, Lcom/android/camera/a;->F0:LM8/h;

    sget-object v6, LRv/a;->g:LRv/a;

    iget-object v5, v5, LM8/h;->p:LPv/r;

    invoke-virtual {v5, v6, v1, v0}, LPv/r;->L(LRv/a;ZI)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "setAnimationType: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "RenderEngineV2"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v5, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O3()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LM8/h;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    iget v5, p0, Lcom/android/camera/a;->l0:I

    sget-object v6, Lgj/l;->a:Lgj/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v5, Lgj/l;->b:I

    sget-object v5, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, Lcom/android/camera/a$d;

    iget v7, p0, Lcom/android/camera/a;->l0:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/camera/a$d;->a:Landroid/graphics/Bitmap;

    iput v7, v6, Lcom/android/camera/a$d;->b:I

    invoke-static {v5, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_d
    :goto_4
    iget-object v2, p0, Lcom/android/camera/a;->W0:Lio/reactivex/disposables/c;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    :cond_e
    iget-object v2, p0, Lcom/android/camera/a;->S0:Lmiuix/appcompat/app/h;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_f
    iget-object v2, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v4, p0, Lcom/android/camera/Camera;->m2:Lmiuix/appcompat/app/h;

    :cond_10
    invoke-virtual {p0}, Lcom/android/camera/Camera;->G3()V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->n()Lgj/d;

    move-result-object v2

    iget-object v2, v2, Lgj/d;->a:Lgj/c;

    sget-object v5, Lgj/c;->b:Lgj/c;

    if-eq v2, v5, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v2

    iget-object v2, v2, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LZa/l;->d()Z

    move-result v2

    if-nez v2, :cond_14

    :cond_12
    iget-boolean v2, p0, Lcom/android/camera/a;->n0:Z

    if-nez v2, :cond_14

    invoke-static {}, LR2/f;->B()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LY5/p;->m:LY5/p$b;

    invoke-virtual {v2}, LY5/p$b;->a()LY5/p;

    invoke-static {p0}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/a;->Bk()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/NotificationManager;->cancelAll()V

    goto :goto_7

    :cond_14
    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/a;->ls()V

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v2

    invoke-virtual {v2, v4, v1, v3, v1}, LL1/f3;->d(LL1/b3;ZZZ)V

    :cond_15
    :goto_7
    iget-object v2, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, p0, Lcom/android/camera/a;->X0:Z

    iget-object v2, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    iget-object v5, p0, Lcom/android/camera/Camera;->E2:Lcom/android/camera/Camera$c;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v0, p0, Lcom/android/camera/a;->i0:I

    iput-boolean v3, p0, Lcom/android/camera/a;->j0:Z

    const-string v2, "OrientationEvent"

    const-string v5, "[OrientationTrace] updatePreviewOrientation ORIENTATION_UNKNOWN"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/camera/a;->Y0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v5, Lcom/android/camera/Camera$l;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v8

    iget-object v8, v8, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7}, Lcom/android/camera/Camera$l;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v5, p0, Lcom/android/camera/Camera;->r2:Lcom/android/camera/Camera$l;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Gt()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v6, "release by module"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/android/camera/a;->X0:Z

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    invoke-interface {v5}, Lr6/i;->onActionStop()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {p0}, Lcom/android/camera/a;->xs()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v5

    invoke-interface {v5}, Lr6/i;->onActionPause()V

    :cond_17
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->i1()V

    sget-object v5, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v5, v5, Lcom/android/camera/c;->c:I

    if-ne v5, v1, :cond_18

    const-string v1, "onThermalNotification finish activity now"

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v6, v1, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_18
    iput-boolean v3, p0, Lcom/android/camera/Camera;->c2:Z

    iput v0, p0, Lcom/android/camera/Camera;->d2:I

    iget-object v0, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/F;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/t;

    const/16 v5, 0xc

    invoke-direct {v1, v5}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v0

    iget-object v0, v0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lct/l;->n(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_a

    :cond_19
    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v1

    const/16 v5, 0x64

    const v6, 0xea60

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ldr/g$b;->i()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v6}, Lhj/f;->a(II)V

    goto/16 :goto_a

    :cond_1a
    iget-object v0, p0, Lcom/android/camera/Camera;->G1:Ls7/l;

    if-eqz v0, :cond_1c

    sget-object v1, Ls7/l;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gtz v1, :cond_1b

    sget-object v1, Ls7/l;->M:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    if-gtz v1, :cond_1b

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Ls7/l;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    monitor-exit v0

    if-lez v1, :cond_1c

    goto :goto_9

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1b
    :goto_9
    invoke-static {v5, v6}, Lhj/f;->a(II)V

    goto :goto_a

    :cond_1c
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/I;

    invoke-virtual {v0}, Lcom/android/camera/module/video/I;->h()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/I;

    invoke-virtual {v0}, Lcom/android/camera/module/video/I;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/16 v0, 0xc8

    invoke-static {v0, v6}, Lhj/f;->a(II)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v2}, LVf/b;->h1()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->hasParallelTaskData()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5, v6}, Lhj/f;->a(II)V

    goto :goto_a

    :cond_1f
    iget-object v0, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/camera/Camera$k;

    invoke-direct {v0, v4, v4}, LAj/d;-><init>(Ljava/lang/String;LFr/a$a;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lzj/e;->a(ILAj/d;)V

    :goto_a
    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/android/camera/a;->P0:Z

    if-nez v0, :cond_22

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LR2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: skip finish during config change"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone: already finishing"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    iget-object v0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "checkConfig4FoldingPhone"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_22
    :goto_b
    iget-object p0, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v0, "pauseActivity -"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_c
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final unRegisterProtocol()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/Camera;->K1:Lx6/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lx6/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lx6/b;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->G0:LL1/I2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LY6/Y0;->unRegisterProtocol()V

    :cond_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    iget-object v0, v0, Lz4/e;->a:Lz4/d;

    invoke-virtual {v0, p0}, Lz4/d;->d(Lz4/d$d;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/Camera;->xt()V

    iget-object p0, p0, Lcom/android/camera/Camera;->Y1:Le6/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Le6/d;->unRegisterProtocol()V

    :cond_3
    return-void
.end method

.method public final ut()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/Camera;->j2:Z

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LBu/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LBu/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v0(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/a;->v0(II)V

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v2, LL1/S0;

    invoke-direct {v2, p0, v0, p1, p2}, LL1/S0;-><init>(Lcom/android/camera/Camera;ZII)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final vt()V
    .locals 9

    sget-object v0, LB2/f1$a;->a:LB2/f1;

    invoke-virtual {p0}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v3, v2}, LB2/f1;->g(Lct/l;ZZZ)Lg0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/a;->k1:Lg0/b;

    iget-object v0, v0, Lg0/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lcom/android/camera/a;->k1:Lg0/b;

    iget-object p0, p0, Lg0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v1, LC6/q;

    invoke-static {}, LZa/l;->e()Z

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LC6/q;-><init>(Lcom/android/camera/module/f0;Lcom/android/camera/module/loader/base/StartControl;IIZZLL1/j1;)V

    new-instance p0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    return-void
.end method

.method public final wi(IIZ)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldable"
        type = 0x0
    .end annotation

    const-string v0, "onFoldStateChange(): state = "

    const-string v1, " preState = "

    const-string v2, " baseStateChange = "

    invoke-static {p1, p2, v0, v1, v2}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAppForeground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->nt()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget-boolean v0, v0, LB2/e1;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->nt()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/camera/a;->setShowWhenLocked(Z)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_0
    return-void
.end method

.method public final wt(Z)V
    .locals 4

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    sget v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->CAMERA_SETUP_TID:I

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v3

    iget-object v3, v3, Lzj/e;->a:Lzj/a;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LN6/p;->q([IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/camera/a;->r0:J

    sget-object v2, LN6/a;->W:LN6/a;

    sget-object v3, LN6/a;->V:LN6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LN6/p;->s(LN6/a;)V

    invoke-virtual {v1, v2}, LN6/p;->s(LN6/a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v2, LL1/Z0;

    invoke-direct {v2, v1}, LL1/Z0;-><init>(LN6/p;)V

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    filled-new-array {v3, v2}, [LN6/a;

    move-result-object v0

    invoke-virtual {v1, v0}, LN6/p;->e([LN6/a;)V

    sget-object v0, LN6/a;->X:LN6/a;

    invoke-virtual {v1, v0}, LN6/p;->s(LN6/a;)V

    :goto_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, LC5/U;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LC5/U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lct/P;->d(Landroidx/lifecycle/A;Lio/reactivex/v;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const-string p1, "A1:createActivity"

    invoke-virtual {v1, p1}, LN6/p;->r(Ljava/lang/String;)V

    const-string p1, "1:createActivity2openCamera"

    invoke-virtual {v1, p1}, LN6/p;->r(Ljava/lang/String;)V

    :cond_1
    iget-wide p0, p0, Lcom/android/camera/a;->r0:J

    sput-wide p0, LS7/l;->k:J

    sput-wide p0, LGf/c;->c:J

    return-void
.end method

.method public final xl()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    invoke-virtual {p0, v0}, LY1/g;->c(I)V

    return-void
.end method

.method public final xt()V
    .locals 9

    iget-object v0, p0, Lcom/android/camera/Camera;->P1:Ln6/v;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/camera/Camera;->P1:Ln6/v;

    iget-boolean v2, p0, Ln6/v;->a:Z

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Ln6/v;->e:Lio/reactivex/disposables/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/c;->c()V

    iput-object v3, p0, Ln6/v;->e:Lio/reactivex/disposables/c;

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v2, Ln6/x;->a:Ln6/x;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Ln6/x;->b:LY6/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-static {v4, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sput-object v3, Ln6/x;->b:LY6/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ln6/v;->g:Ln6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v4, v1

    :goto_2
    iget-object v5, v0, Ln6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    new-instance v7, Ln6/j;

    invoke-direct {v7, v5}, Ln6/j;-><init>(I)V

    invoke-virtual {v7}, Ln6/j;->b()V

    const/4 v8, 0x4

    iput v8, v7, Ln6/j;->a:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, v0, Ln6/i;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ln6/i;->a(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "clearOperation : "

    invoke-static {v4, v2}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ln6/i;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ln6/e;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LC2/I;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LC2/I;-><init>(I)V

    invoke-static {v4}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Ln6/i;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, p0, Ln6/v;->h:LD4/e;

    iput-boolean v1, p0, Ln6/v;->a:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_6
    :goto_4
    return-void
.end method

.method public final yt(Z)V
    .locals 14

    const/4 v13, 0x0

    const/4 v1, 0x2

    invoke-static {p1}, LP6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LZa/l;->d()Z

    move-result v4

    const/4 v6, 0x0

    const v7, 0x7f140617

    if-eqz v4, :cond_1

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->g0()V

    const v2, 0x7f1409db

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1409dc

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LCu/j;

    invoke-direct {v4, p0, v1}, LCu/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LCu/j;

    invoke-direct {v8, p0, v1}, LCu/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const v2, 0x7f1409de

    const v3, 0x7f1409df

    const v4, 0x7f1409e0

    const v8, 0x7f1409e1

    filled-new-array {v2, v3, v4, v8}, [I

    move-result-object v2

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    const-string v4, "android.permission.CAMERA"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f1409d6

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f1409d2

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x7f1409e7

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    const v4, 0x7f1409e5

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1409e4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v1

    sub-int/2addr v1, v5

    aget v1, v2, v1

    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f1409da

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LL1/Y0;

    invoke-direct {v4, p0, v13}, LL1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA8/P0;

    invoke-direct {v8, p0, v5}, LA8/P0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/Camera;->W1:Lmiuix/appcompat/app/h;

    invoke-virtual {v0, v13}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x66

    invoke-static {p0, v1}, LP6/d;->s(Landroid/app/Activity;I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final zs()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/Camera;->Z1:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zt()V
    .locals 15

    const/4 v13, 0x1

    const/4 v1, 0x3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_guide_location_shown_key"

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v8, LC5/M;

    invoke-direct {v8, p0, v1}, LC5/M;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LC5/N;

    invoke-direct {v14, p0, v1}, LC5/N;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LP6/d;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LC5/M;->run()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/Camera;->Et(ILandroid/view/View;)V

    new-instance v4, LC5/O;

    const/4 v1, 0x2

    invoke-direct {v4, p0, v1}, LC5/O;-><init>(Ljava/lang/Object;I)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f14062a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140628

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140629

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140617

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v8

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lct/A;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;ZLjava/lang/Runnable;Ljava/lang/Float;)Lmiuix/appcompat/app/h;

    move-result-object v1

    new-instance v2, LAp/c;

    invoke-direct {v2, v14, v13}, LAp/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1, v13}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/h;->show()V

    iput-object v1, p0, Lcom/android/camera/Camera;->X1:Lmiuix/appcompat/app/h;

    return-void

    :cond_2
    new-instance v2, LA8/L0;

    invoke-direct {v2, p0, v1}, LA8/L0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0xc8

    iget-object v0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
